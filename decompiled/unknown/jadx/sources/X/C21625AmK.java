package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.networkinfo.gen.NetworkInfoCallback;
import com.facebook.rsys.networkinfo.gen.NetworkInfoProxy;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Timer;

/* renamed from: X.AmK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21625AmK extends NetworkInfoProxy implements InterfaceC84154Gr, C4D8 {
    public C28931eP A00;
    public C29721fj A01;
    public C170398cw A02;
    public NetworkInfoCallback A03;
    public Integer A04;
    public int A06;
    public Timer A08;
    public final C13Y A09 = new C57742wP(16855);
    public final C13Y A0B = new C57742wP(65854);
    public final C13Y A0A = new C57742wP(114755);
    public String A05 = "unknown";
    public Long A07 = -1L;

    /* JADX WARN: Removed duplicated region for block: B:56:0x0129 A[Catch: all -> 0x02ac, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0014, B:7:0x0287, B:9:0x0291, B:14:0x02a5, B:19:0x0296, B:21:0x029c, B:22:0x0023, B:24:0x002b, B:26:0x0030, B:28:0x0034, B:30:0x0040, B:32:0x0051, B:36:0x005d, B:37:0x0061, B:39:0x00b2, B:40:0x00b5, B:42:0x00bf, B:47:0x0039, B:48:0x00c4, B:50:0x00ca, B:51:0x00d0, B:54:0x011f, B:56:0x0129, B:59:0x0130, B:61:0x013c, B:64:0x015a, B:65:0x01a3, B:66:0x01c6, B:68:0x01cc, B:77:0x0213, B:84:0x021b, B:80:0x021e, B:87:0x01ff, B:88:0x01ec, B:89:0x0209, B:90:0x01e3, B:94:0x022d, B:96:0x0239, B:98:0x023d, B:100:0x0240, B:102:0x024b, B:104:0x024f, B:105:0x0253, B:107:0x025d, B:109:0x0261, B:110:0x0265, B:114:0x027f, B:118:0x0172, B:123:0x00d4, B:126:0x00e0, B:129:0x00eb, B:132:0x00f4, B:135:0x00ff, B:138:0x010a, B:140:0x0112), top: B:3:0x0003, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023d A[Catch: RuntimeException -> 0x027e, all -> 0x02ac, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x027e, blocks: (B:96:0x0239, B:98:0x023d), top: B:95:0x0239, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A00(C21625AmK c21625AmK, NetworkInfoCallback networkInfoCallback) {
        int i;
        int i2;
        int i3;
        Integer valueOf;
        C1IL c1il;
        int i4;
        long j;
        C28931eP c28931eP;
        Object obj;
        boolean z;
        Integer num;
        Integer num2;
        InterfaceC71780YoH A07;
        long j2;
        long COO;
        Long l;
        synchronized (c21625AmK) {
            HashMap hashMap = new HashMap();
            String str = c21625AmK.A05;
            if ("unknown".equals(str)) {
                i2 = 0;
                hashMap.put(0, AbstractC213719y.A0i());
                z = false;
                i = 0;
            } else if ("WIFI".equals(str)) {
                HashMap hashMap2 = new HashMap();
                try {
                    C170398cw c170398cw = c21625AmK.A02;
                    if (c170398cw != null) {
                        c170398cw.A04(hashMap2);
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0N("OrcaNetworkInfoProxyImpl", e, "Radio signals: error loading WifiDiagnosticsProvider");
                }
                Object obj2 = hashMap2.get("wifi_standard");
                Long l2 = obj2 instanceof Long ? (Long) obj2 : null;
                hashMap.put(1, Long.valueOf(l2 != null ? l2.longValue() : 0L));
                A01(hashMap2.get("signal_dbm"), hashMap, AbstractC21678Ao0.A0T, 21);
                A01(hashMap2.get("frequency"), hashMap, AbstractC21678Ao0.A0Q, 22);
                A01(hashMap2.get("tx_link_speed_mbps"), hashMap, AbstractC21678Ao0.A0W, 25);
                A01(hashMap2.get("rx_link_speed_mbps"), hashMap, AbstractC21678Ao0.A0U, 24);
                i2 = 0;
                hashMap.put(0, 0L);
                Object obj3 = hashMap2.get("signal_dbm");
                Integer num3 = obj3 instanceof Integer ? (Integer) obj3 : null;
                boolean areEqual = C65054Vlt.areEqual(num3, c21625AmK.A04);
                z = !areEqual;
                if (!areEqual) {
                    c21625AmK.A04 = num3;
                }
                i = 1;
            } else {
                C29721fj c29721fj = c21625AmK.A01;
                i = 12;
                if (c29721fj != null) {
                    String str2 = c29721fj.A0A;
                    switch (str2.hashCode()) {
                        case 3524:
                            if (str2.equals("nr")) {
                                i = 14;
                                break;
                            }
                            i = 8;
                            break;
                        case 102657:
                            if (str2.equals("gsm")) {
                                i = 10;
                                break;
                            }
                            i = 8;
                            break;
                        case 107485:
                            if (!str2.equals("lte")) {
                                i = 8;
                                break;
                            }
                            break;
                        case 3048885:
                            if (str2.equals("cdma")) {
                                i = 9;
                                break;
                            }
                            i = 8;
                            break;
                        case 112947884:
                            if (str2.equals("wcdma")) {
                                i = 11;
                                break;
                            }
                            i = 8;
                            break;
                        default:
                            i = 8;
                            break;
                    }
                    int i5 = 0;
                    i2 = 0;
                    if (c29721fj != null) {
                        AbstractC213519w.A1V(0, hashMap, 0L);
                    } else {
                        switch (i) {
                            case 9:
                            case 11:
                                i3 = 3;
                                break;
                            case 10:
                                i3 = 2;
                                break;
                            case 12:
                                i3 = 4;
                                break;
                            case 13:
                            case 14:
                                i3 = 5;
                                break;
                            default:
                                i3 = 0;
                                break;
                        }
                        hashMap.put(1, Long.valueOf(i3));
                        A01(Integer.valueOf(c29721fj.A01), hashMap, AbstractC21678Ao0.A04, 8);
                        try {
                            if (i3 != 4) {
                                if (i3 == 5) {
                                    A01(Integer.valueOf(c29721fj.A07), hashMap, AbstractC21678Ao0.A0G, 19);
                                    valueOf = Integer.valueOf(c29721fj.A08);
                                    c1il = AbstractC21678Ao0.A0H;
                                    i4 = 20;
                                }
                                j = 0;
                                hashMap.put(0, Long.valueOf(j));
                                HashMap hashMap3 = new HashMap();
                                c28931eP = c21625AmK.A00;
                                if (c28931eP != null) {
                                    c28931eP.A0V(hashMap3);
                                }
                                Object obj4 = hashMap3.get("upstream_bandwidth_kbps");
                                int intValue = ((obj4 instanceof Integer) || (num2 = (Integer) obj4) == null) ? 0 : num2.intValue();
                                obj = hashMap3.get("downstream_bandwidth_kbps");
                                if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                                    i5 = num.intValue();
                                }
                                A01(Integer.valueOf(intValue), hashMap, AbstractC21678Ao0.A0K, 6);
                                A01(Integer.valueOf(i5), hashMap, AbstractC21678Ao0.A05, 7);
                                z = true;
                            } else {
                                A01(Integer.valueOf(c29721fj.A03), hashMap, AbstractC21678Ao0.A0C, 11);
                                A01(Integer.valueOf(c29721fj.A04), hashMap, AbstractC21678Ao0.A0D, 12);
                                A01(Integer.valueOf(c29721fj.A06), hashMap, AbstractC21678Ao0.A0F, 14);
                                valueOf = Integer.valueOf(c29721fj.A05);
                                c1il = AbstractC21678Ao0.A0E;
                                i4 = 13;
                            }
                            c28931eP = c21625AmK.A00;
                            if (c28931eP != null) {
                            }
                            Object obj42 = hashMap3.get("upstream_bandwidth_kbps");
                            if (obj42 instanceof Integer) {
                            }
                            obj = hashMap3.get("downstream_bandwidth_kbps");
                            if (obj instanceof Integer) {
                                i5 = num.intValue();
                            }
                            A01(Integer.valueOf(intValue), hashMap, AbstractC21678Ao0.A0K, 6);
                            A01(Integer.valueOf(i5), hashMap, AbstractC21678Ao0.A05, 7);
                            z = true;
                        } catch (RuntimeException e2) {
                            C15700sj.A0N("OrcaNetworkInfoProxyImpl", e2, "Radio signals: error loading cellDiagnosticsProvider");
                        }
                        A01(valueOf, hashMap, c1il, i4);
                        int i6 = 0;
                        Iterator it = Arrays.asList(11, 12, 14).iterator();
                        int i7 = 0;
                        while (it.hasNext()) {
                            int intValue2 = ((Number) it.next()).intValue();
                            Long l3 = (Long) hashMap.get(Integer.valueOf(intValue2));
                            if (intValue2 == 11) {
                                A07 = C59412zN.A07();
                                j2 = 36597085616868864L;
                            } else if (intValue2 == 12) {
                                A07 = C59412zN.A07();
                                j2 = 36597085616934401L;
                            } else if (intValue2 != 14) {
                                COO = Long.MAX_VALUE;
                                if (l3 != null) {
                                    if (l3.longValue() < COO) {
                                        i6++;
                                    } else {
                                        i7++;
                                    }
                                }
                            } else {
                                A07 = C59412zN.A07();
                                j2 = 36597085616999938L;
                            }
                            COO = ((MobileConfigUnsafeContext) A07).COO(j2);
                            if (l3 != null) {
                            }
                        }
                        if (i6 > i7) {
                            j = 1;
                        } else {
                            if (i7 > i6) {
                                j = 3;
                            }
                            j = 0;
                        }
                        hashMap.put(0, Long.valueOf(j));
                        HashMap hashMap32 = new HashMap();
                    }
                    z = false;
                } else {
                    if (!"MOBILE.LTE".equals(str)) {
                        if ("MOBILE.NRNSA".equals(str)) {
                            i = 13;
                        }
                        i = 8;
                    }
                    int i52 = 0;
                    i2 = 0;
                    if (c29721fj != null) {
                    }
                    z = false;
                }
            }
            Long l4 = (Long) hashMap.get(i2);
            if (c21625AmK.A06 != i || ((l = c21625AmK.A07) != null ? !l.equals(l4) : l4 != null)) {
                c21625AmK.A06 = i;
                c21625AmK.A07 = l4;
            }
            if (z) {
                networkInfoCallback.onUpdateRadioSignals(i, hashMap);
            }
        }
    }

    public static final void A01(Object obj, HashMap hashMap, C1IL c1il, int i) {
        Number number;
        int intValue;
        if (!(obj instanceof Integer) || (number = (Number) obj) == null || c1il.A00 > (intValue = number.intValue()) || intValue > c1il.A01) {
            return;
        }
        hashMap.put(Integer.valueOf(i), Long.valueOf(intValue));
    }

    @Override // X.InterfaceC84154Gr
    public void Ez4(C85284Nj c85284Nj) {
    }

    @Override // X.InterfaceC84154Gr
    public synchronized void Ez5(C29721fj c29721fj) {
        this.A01 = c29721fj;
        ((C58122x2) C57822wX.A01(17828)).A0J();
        NetworkInfoCallback networkInfoCallback = this.A03;
        if (networkInfoCallback != null) {
            A00(this, networkInfoCallback);
        }
    }

    @Override // X.C4D8
    public synchronized void F2m(String str) {
        C65054Vlt.A17(str, 0);
        this.A05 = str;
        ((C58122x2) C57822wX.A01(17828)).A0J();
        NetworkInfoCallback networkInfoCallback = this.A03;
        if (networkInfoCallback != null) {
            A00(this, networkInfoCallback);
        }
    }

    @Override // com.facebook.rsys.networkinfo.gen.NetworkInfoProxy
    public synchronized void start(NetworkInfoCallback networkInfoCallback) {
        C65054Vlt.A17(networkInfoCallback, 0);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315610640098988L)) {
            stop();
            this.A03 = networkInfoCallback;
            Object DrS = this.A09.DrS();
            C65054Vlt.A0r(DrS);
            this.A00 = ((C28791e9) DrS).A00();
            Object DrS2 = this.A0B.DrS();
            C65054Vlt.A0r(DrS2);
            this.A02 = ((C170378cu) DrS2).A00();
            C28931eP c28931eP = this.A00;
            this.A01 = c28931eP != null ? (C29721fj) c28931eP.A0N.get() : null;
            C13Y c13y = this.A0A;
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            this.A05 = ((C29561fT) DrS3).A02;
            this.A07 = 0L;
            A00(this, networkInfoCallback);
            C28931eP c28931eP2 = this.A00;
            if (c28931eP2 != null) {
                c28931eP2.A0U(this);
            }
            Object DrS4 = c13y.DrS();
            C65054Vlt.A0r(DrS4);
            C29561fT c29561fT = (C29561fT) DrS4;
            c29561fT.A01.add(this);
            F2m(c29561fT.A02);
            Timer timer = new Timer();
            timer.schedule(new C21679Ao1(A0J, this), 0L, ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36597085617131011L));
            this.A08 = timer;
        }
    }

    @Override // com.facebook.rsys.networkinfo.gen.NetworkInfoProxy
    public synchronized void stop() {
        if (this.A03 != null) {
            Timer timer = this.A08;
            if (timer != null) {
                timer.cancel();
            }
            this.A08 = null;
            this.A02 = null;
            C28931eP c28931eP = this.A00;
            if (c28931eP != null) {
                c28931eP.A0I.remove(this);
            }
            this.A00 = null;
            Object DrS = this.A0A.DrS();
            C65054Vlt.A0r(DrS);
            ((C29561fT) DrS).A01.remove(this);
            this.A03 = null;
        }
    }
}
