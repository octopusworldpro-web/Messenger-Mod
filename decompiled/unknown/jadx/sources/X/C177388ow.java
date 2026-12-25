package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177388ow {
    public final C13Y A0C = new C57742wP(114753);
    public final C13Y A03 = new C57742wP(197018);
    public final C13Y A02 = new C57762wR(82297);
    public final ConcurrentHashMap A09 = new ConcurrentHashMap();
    public final java.util.Map A07 = new LinkedHashMap();
    public final java.util.Map A06 = new LinkedHashMap();
    public final java.util.Map A08 = new LinkedHashMap();
    public final java.util.Map A05 = new LinkedHashMap();
    public final C177398ox A00 = new C177398ox(new C27675Dww(A00(this), 0), new GVV(this, 0), new C146507Wa(this, 2));
    public final ConcurrentHashMap A0D = new ConcurrentHashMap();
    public final ConcurrentHashMap A0A = new ConcurrentHashMap();
    public final C13Y A01 = new C57742wP(17828);
    public final C177418oz A0B = new C177418oz();
    public final java.util.Map A04 = new LinkedHashMap();

    @NeverInline
    public static final InterfaceC14330qM A00(C177388ow c177388ow) {
        Object DrS = c177388ow.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14330qM) DrS;
    }

    @NeverInline
    public static final String A01(C177388ow c177388ow, String str) {
        if (str != null) {
            String A03 = ((C68853Xd5) AbstractC213519w.A0l(c177388ow.A03)).A03(str);
            if (!"EMPTY".equals(A03)) {
                return A03;
            }
        }
        return null;
    }

    public static final void A02(C22384B5e c22384B5e, C177388ow c177388ow, String str) {
        Iterator A19 = AnonymousClass001.A19(c22384B5e.A03);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (!C65054Vlt.areEqual(A0r, str) && c177388ow.A09.get(A0r) == value) {
                A04(c177388ow, A0r, c22384B5e.A00);
            }
        }
    }

    @NeverInline
    public static void A03(C177388ow c177388ow, EnumC177368ou enumC177368ou, List list) {
        list.add(new XOK(enumC177368ou, A00(c177388ow).now()));
    }

    public static final void A04(C177388ow c177388ow, String str, long j) {
        ConcurrentHashMap concurrentHashMap = c177388ow.A09;
        List A17 = AbstractC166108Oq.A17(str, concurrentHashMap);
        if (A17 != null) {
            C177398ox c177398ox = c177388ow.A00;
            C65054Vlt.A13(str);
            AbstractC65058Vlx.A1h(c177398ox.A00, new C23959Brj(str, 0));
            C177398ox.A00(c177398ox);
            A17.replaceAll(new C70757YRp(j));
            A05(c177388ow, str, j);
            A17.add(new XOK(EnumC177368ou.SESSION_END, j));
            Iterable iterable = (Iterable) concurrentHashMap.remove(str);
            List A19 = iterable != null ? AbstractC65056Vlv.A19(iterable) : null;
            c177388ow.A07.remove(str);
            c177388ow.A06.remove(str);
            c177388ow.A08.remove(str);
            c177388ow.A04.remove(str);
            AbstractC65058Vlx.A1f(c177388ow.A05.entrySet(), new C23959Brj(str, 1));
            if (A19 != null) {
                Integer valueOf = A06(c177388ow) ? Integer.valueOf(AbstractC166128Os.A09(str, c177388ow.A0D)) : null;
                Integer valueOf2 = A06(c177388ow) ? Integer.valueOf(C5NA.A05(C5N9.A0o(str, c177388ow.A0A), 0)) : null;
                ConcurrentHashMap concurrentHashMap2 = c177388ow.A0B.A00;
                synchronized (concurrentHashMap2) {
                    concurrentHashMap2.remove(str);
                }
                DA5 da5 = (DA5) AbstractC213519w.A0l(c177388ow.A02);
                List<XOK> A1G = AbstractC65056Vlv.A1G(A19, new YR2(new C65171Vnx(0), 0));
                C65054Vlt.A14(A1G);
                InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A09(da5.A00)).A5e("fb_ads_fine_grained_dwell");
                if (A5e.isSampled()) {
                    A5e.AA7(C4NA.A00(30), str);
                    ArrayList A0w = AbstractC213719y.A0w(A1G);
                    for (XOK xok : A1G) {
                        C22113AwR c22113AwR = new C22113AwR();
                        c22113AwR.A01(xok.A01, "name");
                        c22113AwR.A06(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, Long.valueOf(xok.A00));
                        A0w.add(c22113AwR);
                    }
                    A5e.AAR("fine_grained_dwell_timestamps", A0w);
                    if (valueOf != null) {
                        A5e.A8i("revisit_count", AbstractC213719y.A0j(valueOf));
                    }
                    if (valueOf2 != null) {
                        A5e.A8i("vpv_revisit_count", AbstractC213719y.A0j(valueOf2));
                    }
                    A5e.Eg3();
                }
            }
        }
    }

    public static final void A05(C177388ow c177388ow, String str, long j) {
        Object obj;
        List A17 = AbstractC166108Oq.A17(str, c177388ow.A09);
        if (A17 != null) {
            ListIterator A0p = AbstractC213619x.A0p(A17);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                }
                obj = A0p.previous();
                EnumC177368ou enumC177368ou = ((XOK) obj).A01;
                if (enumC177368ou == EnumC177368ou.VPV_START || enumC177368ou == EnumC177368ou.VPV_END) {
                    break;
                }
            }
            XOK xok = (XOK) obj;
            if ((xok != null ? xok.A01 : null) == EnumC177368ou.VPV_START) {
                A17.add(new XOK(EnumC177368ou.VPV_END, j));
            }
        }
    }

    @NeverInline
    public static final boolean A06(C177388ow c177388ow) {
        ((C58122x2) AbstractC213519w.A0l(c177388ow.A01)).A0J();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318561285060231L);
    }

    public final synchronized void A07(String str) {
        String str2;
        C177378ov c177378ov;
        C65054Vlt.A13(str);
        if (AbstractC177358ot.A04.contains(str)) {
            str = "profile";
        }
        C02460Cn c02460Cn = (C02460Cn) this.A05.remove(str);
        if (c02460Cn != null && (str2 = (String) c02460Cn.first) != null && (c177378ov = (C177378ov) AbstractC177358ot.A01.get(str)) != null) {
            EnumC177368ou enumC177368ou = c177378ov.A00;
            List A17 = AbstractC166108Oq.A17(str2, this.A09);
            if (A17 != null) {
                A03(this, enumC177368ou, A17);
            }
        }
    }

    public final synchronized void A08(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C177398ox c177398ox = this.A00;
        AbstractC65058Vlx.A1h(c177398ox.A00, new C71972Yrv(str, str2, 1));
        C177398ox.A00(c177398ox);
    }

    public final synchronized void A09(String str, String str2) {
        List A17;
        Object obj;
        EnumC177368ou enumC177368ou;
        C65054Vlt.A14(str2);
        String A01 = A01(this, str);
        if (A01 != null && (A17 = AbstractC166108Oq.A17(A01, this.A09)) != null) {
            java.util.Map map = AbstractC177358ot.A01;
            C177378ov c177378ov = (C177378ov) map.get(str2);
            if (c177378ov != null) {
                EnumC177368ou enumC177368ou2 = c177378ov.A01;
                C177378ov c177378ov2 = (C177378ov) map.get(str2);
                if (c177378ov2 != null) {
                    EnumC177368ou enumC177368ou3 = c177378ov2.A00;
                    ListIterator A0p = AbstractC213619x.A0p(A17);
                    do {
                        obj = null;
                        if (!A0p.hasPrevious()) {
                            break;
                        }
                        obj = A0p.previous();
                        enumC177368ou = ((XOK) obj).A01;
                        if (enumC177368ou == enumC177368ou2) {
                            break;
                        }
                    } while (enumC177368ou != enumC177368ou3);
                    XOK xok = (XOK) obj;
                    if (xok != null && xok.A01 == enumC177368ou2) {
                        A03(this, enumC177368ou3, A17);
                    }
                }
            }
        }
    }

    public final synchronized void A0A(String str, String str2) {
        List A17;
        Object obj;
        EnumC177368ou enumC177368ou;
        C65054Vlt.A14(str2);
        String A01 = A01(this, str);
        if (A01 != null && (A17 = AbstractC166108Oq.A17(A01, this.A09)) != null) {
            java.util.Map map = AbstractC177358ot.A01;
            C177378ov c177378ov = (C177378ov) map.get(str2);
            if (c177378ov != null) {
                EnumC177368ou enumC177368ou2 = c177378ov.A01;
                C177378ov c177378ov2 = (C177378ov) map.get(str2);
                if (c177378ov2 != null) {
                    EnumC177368ou enumC177368ou3 = c177378ov2.A00;
                    ListIterator A0p = AbstractC213619x.A0p(A17);
                    do {
                        obj = null;
                        if (!A0p.hasPrevious()) {
                            break;
                        }
                        obj = A0p.previous();
                        enumC177368ou = ((XOK) obj).A01;
                        if (enumC177368ou == enumC177368ou2) {
                            break;
                        }
                    } while (enumC177368ou != enumC177368ou3);
                    XOK xok = (XOK) obj;
                    if (xok == null || xok.A01 != enumC177368ou2) {
                        A03(this, enumC177368ou2, A17);
                    }
                }
            }
        }
    }

    public final synchronized boolean A0B(String str) {
        Object obj;
        String A01 = A01(this, str);
        List A17 = A01 == null ? null : AbstractC166108Oq.A17(A01, this.A09);
        if (A17 != null) {
            ListIterator A0p = AbstractC213619x.A0p(A17);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                }
                obj = A0p.previous();
                EnumC177368ou enumC177368ou = ((XOK) obj).A01;
                if (enumC177368ou == EnumC177368ou.VPV_START || enumC177368ou == EnumC177368ou.VPV_END) {
                    break;
                }
            }
            XOK xok = (XOK) obj;
            if ((xok != null ? xok.A01 : null) == EnumC177368ou.VPV_START) {
                A03(this, EnumC177368ou.VPV_END, A17);
                return true;
            }
        }
        return false;
    }
}
