package X;

import android.app.Application;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import com.facebook.tigon.connectivity.AndroidMNSConnectivityCallbacks;

/* renamed from: X.4cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89184cv {
    public final void A00(boolean z, boolean z2, boolean z3) {
        final AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks = AndroidMNSConnectivityCallbacks.instance;
        if (androidMNSConnectivityCallbacks == null) {
            synchronized (this) {
                androidMNSConnectivityCallbacks = AndroidMNSConnectivityCallbacks.instance;
                if (androidMNSConnectivityCallbacks == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    androidMNSConnectivityCallbacks = new AndroidMNSConnectivityCallbacks(application);
                    AndroidMNSConnectivityCallbacks.instance = androidMNSConnectivityCallbacks;
                }
            }
        }
        if (z2) {
            androidMNSConnectivityCallbacks.passNetworkEventsToRegistryNative();
        }
        if (z3) {
            androidMNSConnectivityCallbacks.updateConnectivityManagerNative();
        }
        if (z && androidMNSConnectivityCallbacks.networkCallbackRegistrationStarted.compareAndSet(false, true)) {
            new ThreadFactoryC58282xK("ConnMigrationInit", 5).newThread(new Runnable() { // from class: X.4cx
                public static final String __redex_internal_original_name = "AndroidMNSConnectivityCallbacks$enableNetworkCallbacks$1";

                @Override // java.lang.Runnable
                public final void run() {
                    final ConnectivityManager connectivityManager;
                    try {
                        final AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks2 = AndroidMNSConnectivityCallbacks.this;
                        AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks3 = AndroidMNSConnectivityCallbacks.instance;
                        Object systemService = androidMNSConnectivityCallbacks2.ctx.getSystemService("connectivity");
                        if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null) {
                            return;
                        }
                        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), new ConnectivityManager.NetworkCallback() { // from class: X.4cy
                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public void onAvailable(Network network) {
                                C65054Vlt.A17(network, 0);
                                AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks4 = androidMNSConnectivityCallbacks2;
                                AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks5 = AndroidMNSConnectivityCallbacks.instance;
                                androidMNSConnectivityCallbacks4.knownNetworks.put(Long.valueOf(network.getNetworkHandle()), network);
                                androidMNSConnectivityCallbacks4.onNetworkChangedNative(0, network.getNetworkHandle(), AndroidMNSConnectivityCallbacks.access$getNetworkTransport(androidMNSConnectivityCallbacks4, connectivityManager, network));
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
                                C65054Vlt.A17(network, 0);
                                AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks4 = androidMNSConnectivityCallbacks2;
                                androidMNSConnectivityCallbacks4.onNetworkChangedNative(0, network.getNetworkHandle(), AndroidMNSConnectivityCallbacks.access$getNetworkTransport(androidMNSConnectivityCallbacks4, connectivityManager, network));
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public void onLost(Network network) {
                                C65054Vlt.A13(network);
                                AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks4 = androidMNSConnectivityCallbacks2;
                                AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks5 = AndroidMNSConnectivityCallbacks.instance;
                                androidMNSConnectivityCallbacks4.knownNetworks.remove(Long.valueOf(network.getNetworkHandle()));
                                androidMNSConnectivityCallbacks4.onNetworkChangedNative(1, network.getNetworkHandle(), AndroidMNSConnectivityCallbacks.access$getNetworkTransport(androidMNSConnectivityCallbacks4, connectivityManager, network));
                            }
                        });
                        connectivityManager.registerDefaultNetworkCallback(new ConnectivityManager.NetworkCallback() { // from class: X.4cz
                            public long A00;

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public void onAvailable(Network network) {
                                C65054Vlt.A17(network, 0);
                                AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks4 = androidMNSConnectivityCallbacks2;
                                int access$getNetworkTransport = AndroidMNSConnectivityCallbacks.access$getNetworkTransport(androidMNSConnectivityCallbacks4, connectivityManager, network);
                                this.A00 = network.getNetworkHandle();
                                androidMNSConnectivityCallbacks4.onDefaultNetworkChangedNative(network.getNetworkHandle(), access$getNetworkTransport);
                                androidMNSConnectivityCallbacks4.onDefaultNetworkAvailableNative(network.getNetworkHandle(), access$getNetworkTransport);
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                                int i;
                                C65054Vlt.A17(network, 0);
                                C65054Vlt.A17(networkCapabilities, 1);
                                long j = this.A00;
                                if (j == 0 || j == network.getNetworkHandle()) {
                                    this.A00 = network.getNetworkHandle();
                                    AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks4 = androidMNSConnectivityCallbacks2;
                                    long networkHandle = network.getNetworkHandle();
                                    AndroidMNSConnectivityCallbacks androidMNSConnectivityCallbacks5 = AndroidMNSConnectivityCallbacks.instance;
                                    if (networkCapabilities.hasTransport(1)) {
                                        i = 0;
                                    } else {
                                        i = 2;
                                        if (networkCapabilities.hasTransport(0)) {
                                            i = 1;
                                        }
                                    }
                                    androidMNSConnectivityCallbacks4.onDefaultNetworkChangedNative(networkHandle, i);
                                }
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public void onLost(Network network) {
                                C65054Vlt.A13(network);
                                if (this.A00 == network.getNetworkHandle()) {
                                    this.A00 = 0L;
                                    androidMNSConnectivityCallbacks2.onDefaultNetworkChangedNative(0L, 2);
                                }
                            }
                        });
                    } catch (Throwable unused) {
                    }
                }
            }).start();
        }
    }
}
