package X;

import dalvik.annotation.optimization.NeverInline;
import java.net.URISyntaxException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.6tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136866tc {
    public static final C136866tc A00 = new C136866tc();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"http", "https"});

    @NeverInline
    public static final InterfaceC135866ry A00(String str) {
        String A0y;
        if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0) {
            try {
                return InterfaceC135866ry.A00(AbstractC213519w.A1G(A0y));
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C80p A01(InterfaceC135866ry interfaceC135866ry, long j) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        String str;
        boolean z = true;
        if (interfaceC135866ry != null) {
            try {
                BXB = interfaceC135866ry.BXB();
            } catch (RuntimeException e) {
                C15700sj.A0O("XmaDataclassPreviews", e, "Failed to read the gating of an XMA dataclass");
            }
            if (BXB != null && (AUd = BXB.AUd()) != null) {
                if (AUd.C1y() != null) {
                    if (!z) {
                        Iterator it = A06(interfaceC135866ry).iterator();
                        while (it.hasNext()) {
                            C80p A03 = A00.A03((C80p) it.next(), j);
                            if (A03 != null && (((str = A03.A05) != null && !A08(A03, j)) || ((str = A03.A03) != null && A04(str) != null))) {
                                return new C80p(str, A03.A01, A03.A00, null, A03.A02, A03.A04);
                            }
                        }
                    }
                    return null;
                }
            }
        }
        z = false;
        if (!z) {
        }
        return null;
    }

    private final C80p A02(InterfaceC146577Wl interfaceC146577Wl) {
        String DpH = interfaceC146577Wl.DpH();
        String DpK = interfaceC146577Wl.DpK();
        long BsS = interfaceC146577Wl.BsS();
        if (!interfaceC146577Wl.EDb()) {
            BsS = 0;
        } else if (BsS > 0 && BsS < 10000000000L) {
            BsS *= 1000;
        }
        String CaN = interfaceC146577Wl.CaN();
        Integer valueOf = Integer.valueOf(interfaceC146577Wl.getWidth());
        if (!interfaceC146577Wl.EJX()) {
            valueOf = null;
        }
        int A03 = AbstractC213719y.A03(valueOf);
        int height = interfaceC146577Wl.EE3() ? interfaceC146577Wl.getHeight() : 0;
        C80p c80p = new C80p();
        c80p.A05 = DpH;
        c80p.A03 = DpK;
        c80p.A02 = BsS;
        c80p.A04 = CaN;
        c80p.A01 = A03;
        c80p.A00 = height;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80p;
    }

    private final C80p A03(C80p c80p, long j) {
        String str;
        String A04 = A04(c80p.A05);
        String str2 = c80p.A03;
        if (str2 != null && (str = C5NA.A0y(str2)) != null && str.length() > 0) {
            try {
                java.net.URI uri = new java.net.URI(str);
                String path = uri.getPath();
                if (path != null && uri.getScheme() == null && uri.getRawAuthority() == null && path.startsWith(AnonymousClass000.A00(34))) {
                    List A1D = AbstractC27628Dw9.A1D(path, new char[]{'/'}, 0);
                    if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                        for (Object obj : A1D) {
                            if (!".".equals(obj) && !"..".equals(obj)) {
                            }
                        }
                    }
                }
            } catch (URISyntaxException unused) {
            }
            str = A04(str);
            break;
        }
        str = null;
        if (A04 == null && str == null) {
            return null;
        }
        if (A08(c80p, j) && str == null) {
            return null;
        }
        long j2 = c80p.A02;
        String str3 = c80p.A04;
        int i = c80p.A01;
        int i2 = c80p.A00;
        C80p c80p2 = new C80p();
        c80p2.A05 = A04;
        c80p2.A03 = str;
        c80p2.A02 = j2;
        c80p2.A04 = str3;
        c80p2.A01 = i;
        c80p2.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80p2;
    }

    public static final String A04(String str) {
        String A0y;
        String host;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            if (A0y.length() <= 0) {
                A0y = null;
            }
            if (A0y != null) {
                try {
                    java.net.URI uri = new java.net.URI(A0y);
                    java.util.Set set = A01;
                    String scheme = uri.getScheme();
                    if (AbstractC65056Vlv.A1Q(set, scheme != null ? C5N9.A10(scheme) : null) && (host = uri.getHost()) != null && host.length() != 0 && uri.getUserInfo() == null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(A0y);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri2 != null) {
                            return A0y;
                        }
                    }
                } catch (URISyntaxException unused2) {
                }
            }
        }
        return null;
    }

    public static final String A05(String str, Function0 function0, long j) {
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        C80p A012 = A01((InterfaceC135866ry) function0.invoke(), j);
        if (A012 != null) {
            return A012.A05;
        }
        return null;
    }

    public static final List A06(InterfaceC135866ry interfaceC135866ry) {
        InterfaceC165888Nh AUd;
        InterfaceC165228Kt interfaceC165228Kt;
        InterfaceC165448Lp interfaceC165448Lp;
        InterfaceC165448Lp interfaceC165448Lp2;
        C8NT D0L;
        InterfaceC146637Wr CSJ;
        InterfaceC165688Mn AUi;
        InterfaceC165238Ku D0M;
        C8HH AU2;
        InterfaceC165098Kg D0I;
        if (interfaceC135866ry != null) {
            try {
                InterfaceC81042cEt BXB = interfaceC135866ry.BXB();
                if (BXB != null && (AUd = BXB.AUd()) != null) {
                    InterfaceC165958No BeL = AUd.BeL();
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    InterfaceC165228Kt interfaceC165228Kt2 = null;
                    if (BeL == null || (AU2 = BeL.AU2()) == null || (D0I = AU2.D0I()) == null) {
                        interfaceC165228Kt = null;
                        interfaceC165448Lp = null;
                    } else {
                        interfaceC165228Kt = D0I.AUh();
                        interfaceC165448Lp = D0I.AUj();
                    }
                    A07(interfaceC165228Kt, interfaceC165448Lp, A0C);
                    if (BeL == null || (AUi = BeL.AUi()) == null || (D0M = AUi.D0M()) == null) {
                        interfaceC165448Lp2 = null;
                    } else {
                        interfaceC165228Kt2 = D0M.AUh();
                        interfaceC165448Lp2 = D0M.AUj();
                    }
                    A07(interfaceC165228Kt2, interfaceC165448Lp2, A0C);
                    InterfaceC27594Dva BJ1 = AUd.BJ1();
                    if (BJ1 != null && (D0L = BJ1.D0L()) != null && (CSJ = D0L.CSJ()) != null) {
                        String DpH = CSJ.DpH();
                        String DpK = CSJ.DpK();
                        long BsS = CSJ.BsS();
                        if (!CSJ.EDb()) {
                            BsS = 0;
                        } else if (BsS > 0 && BsS < 10000000000L) {
                            BsS *= 1000;
                        }
                        A0C.add(new C80p(DpH, D0L.EJX() ? D0L.getWidth() : 0, D0L.EE3() ? D0L.getHeight() : 0, DpK, BsS, CSJ.CaN()));
                    }
                    return AbstractC23863Bq4.A0E(A0C);
                }
            } catch (RuntimeException | JSONException e) {
                C15700sj.A0O("XmaDataclassPreviews", e, "Failed to read preview media from an XMA dataclass");
                return C92368fay.A00;
            }
        }
        return C92368fay.A00;
    }

    public static final void A07(InterfaceC165228Kt interfaceC165228Kt, InterfaceC165448Lp interfaceC165448Lp, List list) {
        List list2;
        InterfaceC146577Wl D0K;
        if (interfaceC165228Kt == null || (list2 = interfaceC165228Kt.CTs()) == null) {
            list2 = C92368fay.A00;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            list.add(A00.A02(((InterfaceC164328Hh) it.next()).AUO()));
        }
        if (interfaceC165448Lp == null || (D0K = interfaceC165448Lp.D0K()) == null) {
            return;
        }
        list.add(A00.A02(D0K));
    }

    public static final boolean A08(C80p c80p, long j) {
        long j2 = c80p.A02;
        if (j2 <= 0) {
            String str = c80p.A05;
            if (str != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    try {
                        j2 = AbstractC02180Bh.A00(uri);
                        if (j2 != -1) {
                        }
                    } catch (NumberFormatException e) {
                        C15700sj.A0O("XmaDataclassPreviews", e, "Failed to read the CDN expiry of an XMA preview URL");
                        return false;
                    }
                }
            }
        }
        return j2 <= j;
    }
}
