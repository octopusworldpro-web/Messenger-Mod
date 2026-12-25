package org.webrtc;

import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC21294Ad2;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C21295Ad3;
import X.C57872wd;
import X.C59412zN;
import X.C65054Vlt;
import X.C71869Yq9;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.NetworkRequest;
import android.net.wifi.WifiInfo;
import android.net.wifi.p2p.WifiP2pGroup;
import android.net.wifi.p2p.WifiP2pManager;
import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.webrtc.NetworkChangeDetector;
import org.webrtc.NetworkMonitor;
import org.webrtc.NetworkMonitorAutoDetect;

/* loaded from: classes5.dex */
public class NetworkMonitorAutoDetect extends BroadcastReceiver implements NetworkChangeDetector {
    public static final long INVALID_NET_ID = -1;
    public static final String TAG = "NetworkMonitorAutoDetect";
    public static boolean includeWifiDirect;
    public final ConnectivityManager.NetworkCallback allNetworkCallback;
    public final Set availableNetworks;
    public NetworkChangeDetector.ConnectionType connectionType;
    public ConnectivityManagerDelegate connectivityManagerDelegate;
    public final Context context;
    public final IntentFilter intentFilter;
    public boolean isRegistered;
    public final ConnectivityManager.NetworkCallback mobileNetworkCallback;
    public final NetworkChangeDetector.Observer observer;
    public final ConnectivityManager.NetworkCallback unifiedCommunicationsCallback;
    public WifiDirectManagerDelegate wifiDirectManagerDelegate;
    public WifiManagerDelegate wifiManagerDelegate;
    public String wifiSSID;

    public class NetworkState {
        public final boolean connected;
        public final int subtype;
        public final int type;
        public final int underlyingNetworkSubtypeForVpn;
        public final int underlyingNetworkTypeForVpn;

        public NetworkState(boolean z, int i, int i2, int i3, int i4) {
            this.connected = z;
            this.type = i;
            this.subtype = i2;
            this.underlyingNetworkTypeForVpn = i3;
            this.underlyingNetworkSubtypeForVpn = i4;
        }

        public int getNetworkSubType() {
            return this.subtype;
        }

        public int getNetworkType() {
            return this.type;
        }

        public int getUnderlyingNetworkSubtypeForVpn() {
            return this.underlyingNetworkSubtypeForVpn;
        }

        public int getUnderlyingNetworkTypeForVpn() {
            return this.underlyingNetworkTypeForVpn;
        }

        public boolean isConnected() {
            return this.connected;
        }
    }

    public class SimpleNetworkCallback extends ConnectivityManager.NetworkCallback {
        public final String TAG;
        public final Set availableNetworks;

        public SimpleNetworkCallback(String str, Set set) {
            this.TAG = !str.isEmpty() ? C0PJ.A0c("NetworkMonitorAutoDetect;", str) : NetworkMonitorAutoDetect.TAG;
            this.availableNetworks = set;
        }

        private void onNetworkChanged(Network network) {
            NetworkChangeDetector.NetworkInformation networkToInfo = NetworkMonitorAutoDetect.this.connectivityManagerDelegate.networkToInfo(network);
            if (networkToInfo != null) {
                NetworkMonitorAutoDetect.this.observer.onNetworkConnect(networkToInfo);
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            Logging.d(this.TAG, C0PJ.A0y("Network handle: ", " becomes available: ", network.toString(), network.getNetworkHandle()));
            synchronized (this.availableNetworks) {
                this.availableNetworks.add(network);
            }
            onNetworkChanged(network);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
            Logging.d(this.TAG, C0PJ.A0y("handle: ", " capabilities changed: ", networkCapabilities.toString(), network.getNetworkHandle()));
            onNetworkChanged(network);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
            Logging.d(this.TAG, C0PJ.A0Z("handle: ", network.getNetworkHandle(), " link properties changed"));
            onNetworkChanged(network);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLosing(Network network, int i) {
            String str = this.TAG;
            StringBuilder A0x = AnonymousClass001.A0x("Network handle: ");
            A0x.append(network.getNetworkHandle());
            A0x.append(", ");
            AnonymousClass001.A1K(A0x, network);
            A0x.append(" is about to lose in ");
            A0x.append(i);
            AbstractC166128Os.A1D("ms", str, A0x);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            Logging.d(this.TAG, C0PJ.A16("Network handle: ", ", ", network.toString(), " is disconnected", network.getNetworkHandle()));
            synchronized (this.availableNetworks) {
                this.availableNetworks.remove(network);
            }
            NetworkMonitorAutoDetect.this.observer.onNetworkDisconnect(network.getNetworkHandle());
        }
    }

    /* loaded from: classes14.dex */
    public class WifiDirectManagerDelegate extends BroadcastReceiver {
        public static final int WIFI_P2P_NETWORK_HANDLE = 0;
        public final Context context;
        public final NetworkChangeDetector.Observer observer;
        public NetworkChangeDetector.NetworkInformation wifiP2pNetworkInfo;

        public WifiDirectManagerDelegate(NetworkChangeDetector.Observer observer, Context context) {
            this.context = context;
            this.observer = observer;
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.wifi.p2p.STATE_CHANGED");
            intentFilter.addAction("android.net.wifi.p2p.CONNECTION_STATE_CHANGE");
            context.registerReceiver(this, intentFilter);
            if (Build.VERSION.SDK_INT > 28) {
                WifiP2pManager wifiP2pManager = (WifiP2pManager) context.getSystemService("wifip2p");
                wifiP2pManager.requestGroupInfo(wifiP2pManager.initialize(context, context.getMainLooper(), null), new WifiP2pManager.GroupInfoListener() { // from class: org.webrtc.NetworkMonitorAutoDetect$WifiDirectManagerDelegate$$ExternalSyntheticLambda0
                    @Override // android.net.wifi.p2p.WifiP2pManager.GroupInfoListener
                    public final void onGroupInfoAvailable(WifiP2pGroup wifiP2pGroup) {
                        NetworkMonitorAutoDetect.WifiDirectManagerDelegate.this.m679x61cecc50(wifiP2pGroup);
                    }
                });
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* renamed from: onWifiP2pGroupChange, reason: merged with bridge method [inline-methods] */
        public void m679x61cecc50(WifiP2pGroup wifiP2pGroup) {
            if (wifiP2pGroup == null || wifiP2pGroup.getInterface() == null) {
                return;
            }
            try {
                ArrayList list = Collections.list(NetworkInterface.getByName(wifiP2pGroup.getInterface()).getInetAddresses());
                NetworkChangeDetector.IPAddress[] iPAddressArr = new NetworkChangeDetector.IPAddress[list.size()];
                for (int i = 0; i < list.size(); i++) {
                    iPAddressArr[i] = new NetworkChangeDetector.IPAddress(((InetAddress) list.get(i)).getAddress());
                }
                NetworkChangeDetector.NetworkInformation networkInformation = new NetworkChangeDetector.NetworkInformation(wifiP2pGroup.getInterface(), NetworkChangeDetector.ConnectionType.CONNECTION_WIFI, NetworkChangeDetector.ConnectionType.CONNECTION_NONE, 0L, iPAddressArr, NetworkChangeDetector.NetworkSlice.NO_SLICE, null);
                this.wifiP2pNetworkInfo = networkInformation;
                this.observer.onNetworkConnect(networkInformation);
            } catch (SocketException e) {
                Logging.e(AbstractC166098Op.A00(1145), "Unable to get WifiP2p network interface", e);
            }
        }

        private void onWifiP2pStateChange(int i) {
            if (i == 1) {
                this.wifiP2pNetworkInfo = null;
                this.observer.onNetworkDisconnect(0L);
            }
        }

        public List getActiveNetworkList() {
            NetworkChangeDetector.NetworkInformation networkInformation = this.wifiP2pNetworkInfo;
            return networkInformation != null ? Collections.singletonList(networkInformation) : Collections.EMPTY_LIST;
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            int A01 = C07F.A01(-637725672);
            if (AnonymousClass001.A1R(intent, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE")) {
                m679x61cecc50((WifiP2pGroup) intent.getParcelableExtra("p2pGroupInfo"));
            } else if (AnonymousClass001.A1R(intent, "android.net.wifi.p2p.STATE_CHANGED")) {
                onWifiP2pStateChange(intent.getIntExtra("wifi_p2p_state", 0));
            }
            C07F.A0D(109953860, A01, intent);
        }

        public void release() {
            this.context.unregisterReceiver(this);
        }
    }

    /* renamed from: -$$Nest$smgetUnderlyingConnectionTypeForVpn, reason: not valid java name */
    public static /* bridge */ /* synthetic */ NetworkChangeDetector.ConnectionType m676$$Nest$smgetUnderlyingConnectionTypeForVpn(NetworkState networkState) {
        return networkState.type != 17 ? NetworkChangeDetector.ConnectionType.CONNECTION_NONE : getUnderlyingConnectionTypeForVpn(networkState);
    }

    public NetworkMonitorAutoDetect(NetworkChangeDetector.Observer observer, Context context) {
        ConnectivityManagerDelegate connectivityManagerDelegate;
        HashSet hashSet = new HashSet();
        this.availableNetworks = hashSet;
        this.observer = observer;
        this.context = context;
        String str = ((NetworkMonitor.AnonymousClass2) observer).val$fieldTrialsString;
        ConnectivityManagerDelegate connectivityManagerDelegate2 = new ConnectivityManagerDelegate(context, hashSet, str);
        this.connectivityManagerDelegate = connectivityManagerDelegate2;
        this.wifiManagerDelegate = new WifiManagerDelegate(context);
        NetworkState networkState = connectivityManagerDelegate2.getNetworkState();
        this.connectionType = getConnectionType(networkState);
        this.wifiSSID = getWifiSSID(networkState);
        this.intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        if (includeWifiDirect) {
            this.wifiDirectManagerDelegate = new WifiDirectManagerDelegate(observer, context);
        }
        registerReceiver();
        SimpleNetworkCallback simpleNetworkCallback = null;
        if (this.connectivityManagerDelegate.supportNetworkCallback()) {
            ConnectivityManager.NetworkCallback networkCallback = new ConnectivityManager.NetworkCallback();
            try {
                this.connectivityManagerDelegate.requestMobileNetwork(networkCallback);
            } catch (SecurityException unused) {
                Logging.w(TAG, "Unable to obtain permission to request a cellular network.");
                networkCallback = null;
            }
            this.mobileNetworkCallback = networkCallback;
            SimpleNetworkCallback simpleNetworkCallback2 = new SimpleNetworkCallback("", this.availableNetworks);
            try {
                connectivityManagerDelegate = this.connectivityManagerDelegate;
            } catch (RuntimeException e) {
                Logging.w(TAG, AnonymousClass002.A0P("Failed to register network callback: ", e));
            }
            simpleNetworkCallback2 = connectivityManagerDelegate.registerNetworkCallback(connectivityManagerDelegate.createNetworkRequest(), simpleNetworkCallback2) ? simpleNetworkCallback2 : null;
            this.allNetworkCallback = simpleNetworkCallback2;
            if (ConnectivityManagerDelegate.checkFieldTrial(str, "unifiedCommunications", false)) {
                SimpleNetworkCallback simpleNetworkCallback3 = new SimpleNetworkCallback("slice", this.availableNetworks);
                try {
                    if (this.connectivityManagerDelegate.registerNetworkCallback(this.connectivityManagerDelegate.createUnifiedCommunicationsNetworkRequest(), simpleNetworkCallback3)) {
                        simpleNetworkCallback = simpleNetworkCallback3;
                    }
                } catch (Exception unused2) {
                    Logging.e(TAG, "Failed to registerNetworkCallback for unifiedCommunications");
                }
            }
        } else {
            this.mobileNetworkCallback = null;
            this.allNetworkCallback = null;
        }
        this.unifiedCommunicationsCallback = simpleNetworkCallback;
    }

    private void connectionTypeChanged(NetworkState networkState) {
        NetworkChangeDetector.ConnectionType connectionType = getConnectionType(networkState);
        String wifiSSID = getWifiSSID(networkState);
        if (connectionType == this.connectionType && wifiSSID.equals(this.wifiSSID)) {
            return;
        }
        this.connectionType = connectionType;
        this.wifiSSID = wifiSSID;
        Logging.d(TAG, AnonymousClass002.A0P("Network connectivity changed, type is: ", connectionType));
        this.observer.onConnectionTypeChanged(connectionType);
    }

    public static NetworkChangeDetector.ConnectionType getConnectionType(NetworkState networkState) {
        return getConnectionType(networkState.connected, networkState.type, networkState.subtype);
    }

    public static NetworkChangeDetector.ConnectionType getUnderlyingConnectionTypeForVpn(NetworkState networkState) {
        return networkState.type != 17 ? NetworkChangeDetector.ConnectionType.CONNECTION_NONE : getConnectionType(networkState.connected, networkState.underlyingNetworkTypeForVpn, networkState.underlyingNetworkSubtypeForVpn);
    }

    private String getWifiSSID(NetworkState networkState) {
        return getConnectionType(networkState) != NetworkChangeDetector.ConnectionType.CONNECTION_WIFI ? "" : this.wifiManagerDelegate.getWifiSSID();
    }

    public static long networkToNetId(Network network) {
        return network.getNetworkHandle();
    }

    private void registerReceiver() {
        if (this.isRegistered) {
            return;
        }
        this.isRegistered = true;
        this.context.registerReceiver(this, this.intentFilter);
    }

    public static void setIncludeWifiDirect(boolean z) {
        includeWifiDirect = z;
    }

    private void unregisterReceiver() {
        if (this.isRegistered) {
            this.isRegistered = false;
            this.context.unregisterReceiver(this);
        }
    }

    @Override // org.webrtc.NetworkChangeDetector
    public void destroy() {
        ConnectivityManager.NetworkCallback networkCallback = this.allNetworkCallback;
        if (networkCallback != null) {
            this.connectivityManagerDelegate.releaseCallback(networkCallback);
        }
        ConnectivityManager.NetworkCallback networkCallback2 = this.mobileNetworkCallback;
        if (networkCallback2 != null) {
            this.connectivityManagerDelegate.releaseCallback(networkCallback2);
        }
        ConnectivityManager.NetworkCallback networkCallback3 = this.unifiedCommunicationsCallback;
        if (networkCallback3 != null) {
            this.connectivityManagerDelegate.releaseCallback(networkCallback3);
        }
        WifiDirectManagerDelegate wifiDirectManagerDelegate = this.wifiDirectManagerDelegate;
        if (wifiDirectManagerDelegate != null) {
            wifiDirectManagerDelegate.release();
        }
        unregisterReceiver();
    }

    @Override // org.webrtc.NetworkChangeDetector
    public List getActiveNetworkList() {
        List activeNetworkList = this.connectivityManagerDelegate.getActiveNetworkList();
        if (activeNetworkList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(activeNetworkList);
        WifiDirectManagerDelegate wifiDirectManagerDelegate = this.wifiDirectManagerDelegate;
        if (wifiDirectManagerDelegate == null) {
            return arrayList;
        }
        arrayList.addAll(wifiDirectManagerDelegate.getActiveNetworkList());
        return arrayList;
    }

    @Override // org.webrtc.NetworkChangeDetector
    public NetworkChangeDetector.ConnectionType getCurrentConnectionType() {
        return getConnectionType(this.connectivityManagerDelegate.getNetworkState());
    }

    public NetworkState getCurrentNetworkState() {
        return this.connectivityManagerDelegate.getNetworkState();
    }

    public long getDefaultNetId() {
        return this.connectivityManagerDelegate.getDefaultNetId();
    }

    public boolean isReceiverRegisteredForTesting() {
        return this.isRegistered;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01 = C07F.A01(-1282974911);
        NetworkState networkState = this.connectivityManagerDelegate.getNetworkState();
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            connectionTypeChanged(networkState);
        }
        C07F.A0D(-1952484097, A01, intent);
    }

    public void setConnectivityManagerDelegateForTests(ConnectivityManagerDelegate connectivityManagerDelegate) {
        this.connectivityManagerDelegate = connectivityManagerDelegate;
    }

    public void setWifiManagerDelegateForTests(WifiManagerDelegate wifiManagerDelegate) {
        this.wifiManagerDelegate = wifiManagerDelegate;
    }

    @Override // org.webrtc.NetworkChangeDetector
    public boolean supportNetworkCallback() {
        return this.connectivityManagerDelegate.connectivityManager != null;
    }

    public class ConnectivityManagerDelegate {
        public static final int NET_CAPABILITY_PRIORITIZE_UNIFIED_COMMUNICATIONS = 38;
        public final Set availableNetworks;
        public final C21295Ad3 connectivityManager;
        public final boolean getAllNetworksFromCache;
        public final boolean includeOtherUidNetworks;
        public final boolean requestVPN;

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public ConnectivityManagerDelegate(Context context, Set set, String str) {
            this(r3, set, str);
            C65054Vlt.A17(context, 0);
            String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36881133278856399L);
            C65054Vlt.A0r(DY5);
            String str2 = Build.DEVICE;
            C21295Ad3 c21295Ad3 = null;
            if (DY5.length() != 0) {
                if (str2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (str2.length() != 0 && new C57872wd(DY5).A09(str2)) {
                    C15700sj.A0L("ConnectivityManagerProxy.Factory", "%s: ConnectivityManagerProxy disabled for device type %s", NetworkMonitorAutoDetect.TAG, str2);
                }
            }
            if (AbstractC21294Ad2.A00 == null) {
                Object systemService = context.getSystemService("connectivity");
                ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                AbstractC21294Ad2.A00 = connectivityManager;
                if (connectivityManager == null) {
                    C15700sj.A0K("ConnectivityManagerProxy.Factory", "%s: ConnectivityManagerProxy init failed", NetworkMonitorAutoDetect.TAG);
                }
            }
            c21295Ad3 = new C21295Ad3();
        }

        public static boolean checkFieldTrial(String str, String str2, boolean z) {
            if (str.contains(C0PJ.A0c(str2, ":true"))) {
                return true;
            }
            if (str.contains(C0PJ.A0c(str2, ":false"))) {
                return false;
            }
            return z;
        }

        public static NetworkChangeDetector.NetworkSlice getNetworkSlice(NetworkCapabilities networkCapabilities) {
            try {
                if (networkCapabilities.hasCapability(38)) {
                    return NetworkChangeDetector.NetworkSlice.UNIFIED_COMMUNICATIONS;
                }
            } catch (Exception unused) {
            }
            return NetworkChangeDetector.NetworkSlice.NO_SLICE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x00a9, code lost:
        
            if (r1 == null) goto L39;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public NetworkChangeDetector.NetworkInformation networkToInfo(Network network) {
            NetworkChangeDetector.NetworkSlice networkSlice;
            String str;
            Boolean bool = null;
            if (network != null && this.connectivityManager != null) {
                ConnectivityManager connectivityManager = AbstractC21294Ad2.A00;
                if (connectivityManager == null) {
                    connectivityManager = C21295Ad3.A00();
                }
                LinkProperties linkProperties = connectivityManager.getLinkProperties(network);
                if (linkProperties == null) {
                    str = "Detected unknown network: ";
                } else if (linkProperties.getInterfaceName() == null) {
                    str = "Null interface name for network ";
                } else {
                    NetworkState networkState = getNetworkState(network);
                    NetworkChangeDetector.ConnectionType connectionType = NetworkMonitorAutoDetect.getConnectionType(networkState.connected, networkState.type, networkState.subtype);
                    if (connectionType == NetworkChangeDetector.ConnectionType.CONNECTION_NONE) {
                        Logging.d(NetworkMonitorAutoDetect.TAG, C0PJ.A0q("Network ", network.toString(), " is disconnected"));
                        return null;
                    }
                    if (connectionType == NetworkChangeDetector.ConnectionType.CONNECTION_UNKNOWN || connectionType == NetworkChangeDetector.ConnectionType.CONNECTION_UNKNOWN_CELLULAR) {
                        StringBuilder A0x = AnonymousClass001.A0x("Network ");
                        AnonymousClass001.A1K(A0x, network);
                        A0x.append(" connection type is ");
                        A0x.append(connectionType);
                        A0x.append(" because it has type ");
                        A0x.append(networkState.type);
                        A0x.append(" and subtype ");
                        A0x.append(networkState.subtype);
                        Logging.d(NetworkMonitorAutoDetect.TAG, A0x.toString());
                    }
                    NetworkChangeDetector.ConnectionType underlyingConnectionTypeForVpn = networkState.type != 17 ? NetworkChangeDetector.ConnectionType.CONNECTION_NONE : NetworkMonitorAutoDetect.getUnderlyingConnectionTypeForVpn(networkState);
                    ConnectivityManager connectivityManager2 = AbstractC21294Ad2.A00;
                    if (connectivityManager2 == null) {
                        connectivityManager2 = C21295Ad3.A00();
                    }
                    NetworkCapabilities networkCapabilities = connectivityManager2.getNetworkCapabilities(network);
                    if (networkCapabilities.hasCapability(38)) {
                        networkSlice = NetworkChangeDetector.NetworkSlice.UNIFIED_COMMUNICATIONS;
                        bool = Boolean.valueOf(!networkCapabilities.hasCapability(11));
                        return new NetworkChangeDetector.NetworkInformation(linkProperties.getInterfaceName(), connectionType, underlyingConnectionTypeForVpn, network.getNetworkHandle(), getIPAddresses(linkProperties), networkSlice, bool);
                    }
                    networkSlice = NetworkChangeDetector.NetworkSlice.NO_SLICE;
                }
                Logging.w(NetworkMonitorAutoDetect.TAG, C0PJ.A0c(str, network.toString()));
            }
            return null;
        }

        public NetworkRequest createNetworkRequest() {
            NetworkRequest.Builder addCapability = new NetworkRequest.Builder().addCapability(12);
            if (this.requestVPN) {
                addCapability.removeCapability(15);
            }
            if (Build.VERSION.SDK_INT >= 31 && this.includeOtherUidNetworks) {
                addCapability.setIncludeOtherUidNetworks(true);
            }
            return addCapability.build();
        }

        public NetworkRequest createUnifiedCommunicationsNetworkRequest() {
            try {
                return new NetworkRequest.Builder().addCapability(38).build();
            } catch (Exception unused) {
                return new NetworkRequest.Builder().build();
            }
        }

        public List getActiveNetworkList() {
            if (!supportNetworkCallback()) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Network network : getAllNetworks()) {
                NetworkChangeDetector.NetworkInformation networkToInfo = networkToInfo(network);
                if (networkToInfo != null) {
                    arrayList.add(networkToInfo);
                }
            }
            return arrayList;
        }

        public Network[] getAllNetworks() {
            Network[] networkArr;
            if (this.connectivityManager == null) {
                return new Network[0];
            }
            if (supportNetworkCallback() && this.getAllNetworksFromCache) {
                synchronized (this.availableNetworks) {
                    networkArr = (Network[]) this.availableNetworks.toArray(new Network[0]);
                }
                return networkArr;
            }
            ConnectivityManager connectivityManager = AbstractC21294Ad2.A00;
            if (connectivityManager == null) {
                connectivityManager = C21295Ad3.A00();
            }
            return connectivityManager.getAllNetworks();
        }

        public long getDefaultNetId() {
            NetworkInfo activeNetworkInfo;
            NetworkInfo networkInfo;
            if (!supportNetworkCallback() || (activeNetworkInfo = C21295Ad3.A00().getActiveNetworkInfo()) == null) {
                return -1L;
            }
            long j = -1;
            for (Network network : getAllNetworks()) {
                if (hasInternetCapability(network) && (networkInfo = C21295Ad3.A00().getNetworkInfo(network)) != null && networkInfo.getType() == activeNetworkInfo.getType()) {
                    if (j != -1) {
                        throw AnonymousClass001.A0Y("Multiple connected networks of same type are not supported.");
                    }
                    j = network.getNetworkHandle();
                }
            }
            return j;
        }

        public NetworkChangeDetector.IPAddress[] getIPAddresses(LinkProperties linkProperties) {
            NetworkChangeDetector.IPAddress[] iPAddressArr = new NetworkChangeDetector.IPAddress[linkProperties.getLinkAddresses().size()];
            Iterator<LinkAddress> it = linkProperties.getLinkAddresses().iterator();
            int i = 0;
            while (it.hasNext()) {
                iPAddressArr[i] = new NetworkChangeDetector.IPAddress(it.next().getAddress().getAddress());
                i++;
            }
            return iPAddressArr;
        }

        public NetworkState getNetworkState(Network network) {
            NetworkInfo activeNetworkInfo;
            boolean isConnected;
            int type;
            int subtype;
            if (network != null && this.connectivityManager != null) {
                ConnectivityManager connectivityManager = AbstractC21294Ad2.A00;
                if (connectivityManager == null) {
                    connectivityManager = C21295Ad3.A00();
                }
                NetworkInfo networkInfo = connectivityManager.getNetworkInfo(network);
                if (networkInfo != null) {
                    if (networkInfo.getType() == 17) {
                        if (networkInfo.getType() == 17) {
                            if (!network.equals(C21295Ad3.A00().getActiveNetwork()) || (activeNetworkInfo = C21295Ad3.A00().getActiveNetworkInfo()) == null || activeNetworkInfo.getType() == 17) {
                                return new NetworkState(networkInfo.isConnected(), 17, -1, -1, -1);
                            }
                            isConnected = networkInfo.isConnected();
                            type = activeNetworkInfo.getType();
                            subtype = activeNetworkInfo.getSubtype();
                            return new NetworkState(isConnected, 17, -1, type, subtype);
                        }
                        return getNetworkState(networkInfo);
                    }
                    ConnectivityManager connectivityManager2 = AbstractC21294Ad2.A00;
                    if (connectivityManager2 == null) {
                        connectivityManager2 = C21295Ad3.A00();
                    }
                    NetworkCapabilities networkCapabilities = connectivityManager2.getNetworkCapabilities(network);
                    if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                        isConnected = networkInfo.isConnected();
                        type = networkInfo.getType();
                        subtype = networkInfo.getSubtype();
                        return new NetworkState(isConnected, 17, -1, type, subtype);
                    }
                    return getNetworkState(networkInfo);
                }
                Logging.w(NetworkMonitorAutoDetect.TAG, C0PJ.A0c("Couldn't retrieve information from network ", network.toString()));
            }
            return new NetworkState(false, -1, -1, -1, -1);
        }

        public boolean hasInternetCapability(Network network) {
            NetworkCapabilities networkCapabilities;
            return (this.connectivityManager == null || (networkCapabilities = C21295Ad3.A00().getNetworkCapabilities(network)) == null || (!networkCapabilities.hasCapability(12) && getNetworkSlice(networkCapabilities) == NetworkChangeDetector.NetworkSlice.NO_SLICE)) ? false : true;
        }

        public boolean registerNetworkCallback(ConnectivityManager.NetworkCallback networkCallback) {
            return registerNetworkCallback(createNetworkRequest(), networkCallback);
        }

        public void releaseCallback(ConnectivityManager.NetworkCallback networkCallback) {
            if (supportNetworkCallback()) {
                Logging.d(NetworkMonitorAutoDetect.TAG, "Unregister network callback");
                C65054Vlt.A17(networkCallback, 0);
                AbstractC21294Ad2.A00(false);
                ConnectivityManager connectivityManager = AbstractC21294Ad2.A00;
                if (connectivityManager != null) {
                    connectivityManager.unregisterNetworkCallback(networkCallback);
                }
            }
        }

        public void requestMobileNetwork(ConnectivityManager.NetworkCallback networkCallback) {
            NetworkRequest.Builder builder = new NetworkRequest.Builder();
            builder.addCapability(12).addTransportType(0);
            NetworkRequest build = builder.build();
            C65054Vlt.A17(build, 0);
            C65054Vlt.A17(networkCallback, 1);
            AbstractC21294Ad2.A00(true);
            C21295Ad3.A01(new C71869Yq9(build, networkCallback, 3));
        }

        public boolean supportNetworkCallback() {
            return this.connectivityManager != null;
        }

        public ConnectivityManagerDelegate(C21295Ad3 c21295Ad3, Set set, String str) {
            this.connectivityManager = c21295Ad3;
            this.availableNetworks = set;
            this.getAllNetworksFromCache = checkFieldTrial(str, "getAllNetworksFromCache", false);
            this.requestVPN = checkFieldTrial(str, "requestVPN", false);
            this.includeOtherUidNetworks = checkFieldTrial(str, "includeOtherUidNetworks", false);
        }

        private NetworkState getNetworkState(NetworkInfo networkInfo) {
            if (networkInfo != null && networkInfo.isConnected()) {
                return new NetworkState(true, networkInfo.getType(), networkInfo.getSubtype(), -1, -1);
            }
            return new NetworkState(false, -1, -1, -1, -1);
        }

        public boolean registerNetworkCallback(NetworkRequest networkRequest, ConnectivityManager.NetworkCallback networkCallback) {
            try {
                C65054Vlt.A17(networkRequest, 0);
                C65054Vlt.A17(networkCallback, 1);
                AbstractC21294Ad2.A00(true);
                C21295Ad3.A01(new C71869Yq9(networkRequest, networkCallback, 2));
                return true;
            } catch (RuntimeException e) {
                if (Build.VERSION.SDK_INT >= 31 && AnonymousClass001.A0e(e).equals("TooManyRequestsException")) {
                    Logging.w(NetworkMonitorAutoDetect.TAG, "NetworkCallback limit exceeded (TooManyRequestsException). Network monitoring disabled.");
                    return false;
                }
                throw e;
            }
        }

        public NetworkState getNetworkState() {
            if (this.connectivityManager == null) {
                return new NetworkState(false, -1, -1, -1, -1);
            }
            ConnectivityManager connectivityManager = AbstractC21294Ad2.A00;
            if (connectivityManager == null) {
                connectivityManager = C21295Ad3.A00();
            }
            return getNetworkState(connectivityManager.getActiveNetworkInfo());
        }
    }

    public class WifiManagerDelegate {
        public final Context context;

        public WifiManagerDelegate(Context context) {
            this.context = context;
        }

        public String getWifiSSID() {
            WifiInfo wifiInfo;
            String ssid;
            Intent registerReceiver = this.context.registerReceiver(null, new IntentFilter("android.net.wifi.STATE_CHANGE"));
            return (registerReceiver == null || (wifiInfo = (WifiInfo) registerReceiver.getParcelableExtra("wifiInfo")) == null || (ssid = wifiInfo.getSSID()) == null) ? "" : ssid;
        }

        public WifiManagerDelegate() {
            this.context = null;
        }
    }

    public static NetworkChangeDetector.ConnectionType getConnectionType(boolean z, int i, int i2) {
        if (!z) {
            return NetworkChangeDetector.ConnectionType.CONNECTION_NONE;
        }
        if (i != 0) {
            if (i != 1) {
                if (i != 4 && i != 5) {
                    if (i != 6) {
                        if (i != 7) {
                            if (i != 9) {
                                if (i != 17) {
                                    return NetworkChangeDetector.ConnectionType.CONNECTION_UNKNOWN;
                                }
                                return NetworkChangeDetector.ConnectionType.CONNECTION_VPN;
                            }
                            return NetworkChangeDetector.ConnectionType.CONNECTION_ETHERNET;
                        }
                        return NetworkChangeDetector.ConnectionType.CONNECTION_BLUETOOTH;
                    }
                    return NetworkChangeDetector.ConnectionType.CONNECTION_4G;
                }
            } else {
                return NetworkChangeDetector.ConnectionType.CONNECTION_WIFI;
            }
        }
        switch (i2) {
            case 1:
            case 2:
            case 4:
            case 7:
            case 11:
            case 16:
                return NetworkChangeDetector.ConnectionType.CONNECTION_2G;
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
            case 17:
                return NetworkChangeDetector.ConnectionType.CONNECTION_3G;
            case 13:
            case 18:
                return NetworkChangeDetector.ConnectionType.CONNECTION_4G;
            case 19:
            default:
                return NetworkChangeDetector.ConnectionType.CONNECTION_UNKNOWN_CELLULAR;
            case 20:
                return NetworkChangeDetector.ConnectionType.CONNECTION_5G;
        }
    }
}
