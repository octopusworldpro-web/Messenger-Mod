package com.facebook.http.networkstatelogger;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC58672y0;
import X.AbstractC600931r;
import X.AbstractC61783Aq;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C13X;
import X.C13Y;
import X.C170368ct;
import X.C170378cu;
import X.C1J3;
import X.C1Oh;
import X.C28791e9;
import X.C31V;
import X.C3B7;
import X.C3E1;
import X.C4NB;
import X.C57742wP;
import X.C58992yb;
import X.C59342zF;
import X.C65054Vlt;
import X.C86814Vq;
import X.C8T3;
import X.C92368fay;
import X.EnumC66043Wm;
import X.InterfaceC84834Kh;
import X.J84;
import android.app.Application;
import android.content.Context;
import android.location.Location;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.provider.Settings;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.appnetsessionid.SessionIdGenerator;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.appnetsessionid.AppNetSessionIdManager;
import com.facebook.traffic.nts.appnetsessionid.AppNetSessionIdManagerAppNetSessionId;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Random;

/* loaded from: classes3.dex */
public final class NetworkStateLogger {
    public static final String[] A0U = {"signal_dbm", "hardware_address", "frequency", "wifi_standard", "security_type", "access_points"};
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final Context A0F;
    public final C13Y A0I;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C58992yb A0Q;
    public final Optional A0R;
    public final Context A0S;
    public final Random A0T;
    public final C13Y A0J = new C57742wP(114753);
    public final C13Y A0G = new C57742wP(16582);
    public final C13Y A0H = new C57742wP(16855);
    public final C13Y A0O = new C57742wP(65854);
    public final C13X A0P = new C57742wP(18151);

    public NetworkStateLogger() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0S = application;
        this.A0K = new C59342zF(application, 163843);
        this.A0L = new C57742wP(16607);
        Application application2 = AbstractC06760Xh.A00;
        this.A0F = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A0R = AbstractC600931r.A01(application, 17959);
        this.A0Q = AbstractC58672y0.A01(17967);
        this.A0N = new C57742wP(82766);
        this.A0M = new C57742wP(66159);
        this.A0I = new C57742wP(32889);
        this.A02 = -1;
        this.A0T = new Random();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (r0.isConnected() != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00be, code lost:
    
        if (((X.C3EJ) ((X.InterfaceC84834Kh) r12.DrS())).A0b != 0) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0231 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(NetworkStateLogger networkStateLogger) {
        String updateAndGetLocationId;
        int i;
        String str;
        String str2;
        String str3;
        HashMap A14;
        TasosInterface tasosInterface;
        String str4;
        String str5;
        long j;
        String str6;
        C13Y c13y;
        C3E1 A01;
        boolean contains;
        String str7;
        HashMap A142;
        long j2;
        J84 A04;
        Location location;
        Float A012;
        AppNetSessionIdManager appNetSessionIdManager;
        AppNetSessionIdManagerAppNetSessionId appNetSessionId;
        String str8;
        Optional optional;
        boolean z;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        List list;
        String str9 = networkStateLogger.A07;
        if (str9 != null) {
            if (!str9.equals("INET_CHANGE")) {
                if (str9.equals("SESSION_END")) {
                    ((SessionIdGenerator) networkStateLogger.A0N.DrS()).clearLocationId();
                    updateAndGetLocationId = null;
                    networkStateLogger.A08 = updateAndGetLocationId;
                }
            }
            FbUserSession A03 = AbstractC61783Aq.A03();
            C13Y c13y2 = networkStateLogger.A0L;
            NetworkInfo BWA = ((InterfaceC84834Kh) c13y2.DrS()).BWA();
            i = BWA != null ? 1 : 0;
            if (i == 0) {
                List A0X = C4NB.A0X(((InterfaceC84834Kh) c13y2.DrS()).BWD(), "-", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                if (A1b.length > 0) {
                    str = A1b[0];
                    if (!"none".equals(str)) {
                        if ("cell".equals(str)) {
                            str = "mobile";
                        }
                        str2 = C0PJ.A0q(str, " ", ((InterfaceC84834Kh) c13y2.DrS()).BWC());
                    }
                }
                str = null;
                str2 = C0PJ.A0q(str, " ", ((InterfaceC84834Kh) c13y2.DrS()).BWC());
            } else {
                str = null;
                str2 = null;
            }
            str3 = networkStateLogger.A07;
            if (str3 != null && str3.equals("SESSION_START")) {
                optional = networkStateLogger.A0R;
                if (optional.isPresent()) {
                    z = false;
                } else {
                    try {
                        activeNetwork = ((ConnectivityManager) optional.get()).getActiveNetwork();
                    } catch (Exception unused) {
                    }
                    if (activeNetwork != null && (networkCapabilities = ((ConnectivityManager) optional.get()).getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12)) {
                        if (networkCapabilities.hasCapability(16)) {
                            z = true;
                            networkStateLogger.A0A = z;
                        }
                    }
                    z = false;
                    networkStateLogger.A0A = z;
                }
            }
            String A0t = C0PJ.A0t("{NET:", ",INET:", "}", i, networkStateLogger.A0A ? 1 : 0);
            A14 = AnonymousClass001.A14();
            A14.put("event_type", networkStateLogger.A07);
            A14.put(ACRA.SESSION_ID_KEY, networkStateLogger.A09);
            tasosInterface = TasosInterface.Companion._instance;
            if (tasosInterface != null && (appNetSessionIdManager = tasosInterface.getAppNetSessionIdManager()) != null && (appNetSessionId = appNetSessionIdManager.getAppNetSessionId()) != null && (str8 = appNetSessionId.networkId) != null) {
                A14.put(TraceFieldType.NetworkID, str8);
            }
            if (networkStateLogger.A08 != null && (str7 = networkStateLogger.A07) != null && !str7.equals("INET_CHANGE")) {
                A142 = AnonymousClass001.A14();
                C8T3 c8t3 = (C8T3) networkStateLogger.A0M.DrS();
                j2 = c8t3.A00;
                if (j2 > 0 && c8t3.A00() && (A04 = ((C170368ct) AbstractC213519w.A0l(c8t3.A01)).A04("LocationHelper", EnumC66043Wm.A0s, j2)) != null) {
                    location = A04.A00;
                    A142.put("device_lat", String.valueOf(location.getLatitude()));
                    A142.put("device_long", String.valueOf(location.getLongitude()));
                    if (location.hasAltitude()) {
                        A142.put("device_altitude", String.valueOf(location.getAltitude()));
                    }
                    A012 = A04.A01();
                    if (A012 != null) {
                        A142.put("device_acc", String.valueOf(A012.floatValue()));
                    }
                    if (location.hasVerticalAccuracy()) {
                        A142.put("device_altitude_acc", String.valueOf(location.getVerticalAccuracyMeters()));
                    }
                }
                A14.putAll(A142);
                A14.put("location_session_id", networkStateLogger.A08);
            }
            int i2 = networkStateLogger.A01 + 1;
            networkStateLogger.A01 = i2;
            A14.put("state_count", String.valueOf(i2));
            if (str != null) {
                A14.put("connection_type", str);
            }
            str4 = networkStateLogger.A06;
            if (str4 != null) {
                A14.put("previous_connection_type", str4);
            }
            A14.put("connection_state", A0t);
            str5 = networkStateLogger.A05;
            if (str5 != null) {
                A14.put("previous_connection_state", str5);
            }
            if (str2 != null) {
                A14.put("connection_subtype", str2);
            }
            j = networkStateLogger.A03;
            if (j != 0) {
                A14.put("previous_state_start_time", String.valueOf(j));
            }
            long A0A = AbstractC213719y.A0A(networkStateLogger.A0J);
            networkStateLogger.A03 = A0A;
            A14.put("state_start_time", String.valueOf(A0A));
            str6 = networkStateLogger.A04;
            if (str6 != null) {
                A14.put("client_address", str6);
                if (i == 0) {
                    networkStateLogger.A04 = null;
                }
            }
            if (str != null) {
                if (str.equals("wifi")) {
                    HashMap A143 = AnonymousClass001.A14();
                    ((C170378cu) networkStateLogger.A0O.DrS()).A00().A04(A143);
                    if (!A143.isEmpty()) {
                        String[] strArr = A0U;
                        int i3 = 0;
                        do {
                            String str10 = strArr[i3];
                            Object obj = A143.get(str10);
                            if (obj != null) {
                                A14.put(str10, obj.toString());
                            }
                            i3++;
                        } while (i3 < 6);
                    }
                } else if (str.equals("mobile")) {
                    int i4 = networkStateLogger.A02;
                    C13Y c13y3 = networkStateLogger.A0H;
                    int A0T = ((C28791e9) c13y3.DrS()).A00().A0T();
                    networkStateLogger.A02 = A0T;
                    if (str.equals(networkStateLogger.A06)) {
                        A14.put("tower_changed", String.valueOf(A0T != i4));
                    }
                    ((C28791e9) c13y3.DrS()).A00().A0W(A14);
                }
            }
            A14.put("is_airplane_mode_on", String.valueOf(Settings.Global.getInt(networkStateLogger.A0F.getContentResolver(), AnonymousClass000.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), 0) != 0));
            A14.put("weight", String.valueOf(networkStateLogger.A00));
            c13y = networkStateLogger.A0I;
            if (c13y.DrS() != null) {
                C86814Vq c86814Vq = (C86814Vq) c13y.DrS();
                C65054Vlt.A16(c86814Vq);
                synchronized (c86814Vq) {
                    contains = c86814Vq.A01.contains(c86814Vq.A00);
                }
                A14.put("is_sampled_cellid", String.valueOf(contains));
            }
            networkStateLogger.A06 = str;
            networkStateLogger.A05 = A0t;
            A01 = C31V.A01(C1Oh.A02(A03), C0PC.A00, "NetworkState", "mobile_network_change", false);
            C65054Vlt.A0r(A01);
            if (A01.A0D()) {
                return;
            }
            A01.A0C(A14);
            A01.A07();
            return;
        }
        updateAndGetLocationId = ((SessionIdGenerator) networkStateLogger.A0N.DrS()).updateAndGetLocationId();
        networkStateLogger.A08 = updateAndGetLocationId;
        FbUserSession A032 = AbstractC61783Aq.A03();
        C13Y c13y22 = networkStateLogger.A0L;
        NetworkInfo BWA2 = ((InterfaceC84834Kh) c13y22.DrS()).BWA();
        if (BWA2 != null) {
        }
        if (i == 0) {
        }
        str3 = networkStateLogger.A07;
        if (str3 != null) {
            optional = networkStateLogger.A0R;
            if (optional.isPresent()) {
            }
        }
        String A0t2 = C0PJ.A0t("{NET:", ",INET:", "}", i, networkStateLogger.A0A ? 1 : 0);
        A14 = AnonymousClass001.A14();
        A14.put("event_type", networkStateLogger.A07);
        A14.put(ACRA.SESSION_ID_KEY, networkStateLogger.A09);
        tasosInterface = TasosInterface.Companion._instance;
        if (tasosInterface != null) {
            A14.put(TraceFieldType.NetworkID, str8);
        }
        if (networkStateLogger.A08 != null) {
            A142 = AnonymousClass001.A14();
            C8T3 c8t32 = (C8T3) networkStateLogger.A0M.DrS();
            j2 = c8t32.A00;
            if (j2 > 0) {
                location = A04.A00;
                A142.put("device_lat", String.valueOf(location.getLatitude()));
                A142.put("device_long", String.valueOf(location.getLongitude()));
                if (location.hasAltitude()) {
                }
                A012 = A04.A01();
                if (A012 != null) {
                }
                if (location.hasVerticalAccuracy()) {
                }
            }
            A14.putAll(A142);
            A14.put("location_session_id", networkStateLogger.A08);
        }
        int i22 = networkStateLogger.A01 + 1;
        networkStateLogger.A01 = i22;
        A14.put("state_count", String.valueOf(i22));
        if (str != null) {
        }
        str4 = networkStateLogger.A06;
        if (str4 != null) {
        }
        A14.put("connection_state", A0t2);
        str5 = networkStateLogger.A05;
        if (str5 != null) {
        }
        if (str2 != null) {
        }
        j = networkStateLogger.A03;
        if (j != 0) {
        }
        long A0A2 = AbstractC213719y.A0A(networkStateLogger.A0J);
        networkStateLogger.A03 = A0A2;
        A14.put("state_start_time", String.valueOf(A0A2));
        str6 = networkStateLogger.A04;
        if (str6 != null) {
        }
        if (str != null) {
        }
        A14.put("is_airplane_mode_on", String.valueOf(Settings.Global.getInt(networkStateLogger.A0F.getContentResolver(), AnonymousClass000.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), 0) != 0));
        A14.put("weight", String.valueOf(networkStateLogger.A00));
        c13y = networkStateLogger.A0I;
        if (c13y.DrS() != null) {
        }
        networkStateLogger.A06 = str;
        networkStateLogger.A05 = A0t2;
        A01 = C31V.A01(C1Oh.A02(A032), C0PC.A00, "NetworkState", "mobile_network_change", false);
        C65054Vlt.A0r(A01);
        if (A01.A0D()) {
        }
    }

    public final synchronized void A01() {
        if (this.A0C && !this.A0D) {
            this.A07 = "SESSION_END";
            A00(this);
            this.A0C = false;
            this.A0D = true;
            this.A0E = false;
        }
    }

    public final synchronized void A02() {
        int i;
        if (!this.A0E) {
            this.A0C = false;
            if (((C8T3) this.A0M.DrS()).A00() && (i = this.A00) > 0 && this.A0T.nextInt(i) == 0) {
                this.A0C = true;
                String str = ((C1J3) this.A0G.DrS()).A01;
                this.A09 = str;
                if (str == null) {
                    this.A09 = AbstractC213619x.A0W();
                }
                this.A01 = 0;
                this.A03 = 0L;
                this.A02 = -1;
                this.A06 = null;
                this.A05 = null;
                this.A0A = false;
                this.A04 = null;
                this.A0E = true;
                this.A0D = false;
                this.A07 = "SESSION_START";
                A00(this);
            } else {
                ((SessionIdGenerator) this.A0N.DrS()).clearLocationId();
                this.A08 = null;
            }
        }
    }
}
