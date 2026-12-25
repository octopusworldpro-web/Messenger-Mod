package X;

import android.content.Context;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OYo {
    public static C48348O5u A00;
    public static WeakReference A02;
    public static boolean A03;
    public static final AtomicLong A06 = new AtomicLong();
    public static final java.util.Set A05 = AbstractC213519w.A12();
    public static Integer A01 = C0PC.A00;
    public static final java.util.Set A04 = AbstractC27619Dvz.A0j("rid", "response_id", "out_of_quota_response_id");

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (X.OYo.A04.contains(X.C5N9.A10(r4)) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C48348O5u A00(C45225Moj c45225Moj) {
        String str;
        String str2 = c45225Moj.A0K;
        String str3 = null;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        String str4 = c45225Moj.A0M;
        if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
            str = str4;
        }
        str = null;
        String str5 = c45225Moj.A0N;
        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
            str5 = null;
        }
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            str3 = str2;
        } else if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
            str3 = str4;
        }
        C48348O5u c48348O5u = new C48348O5u();
        c48348O5u.A01 = str2;
        c48348O5u.A02 = str;
        c48348O5u.A03 = str5;
        c48348O5u.A00 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48348O5u;
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, PTU ptu, C45225Moj c45225Moj, Integer num, String str, String str2, C50516P9h c50516P9h, OZw oZw, InterfaceC50964PUc interfaceC50964PUc, boolean z, boolean z2) {
        Object value;
        String A0b;
        O6L o6l;
        List list = c50516P9h.A01;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((O6G) it.next()).A02.isEmpty()) {
                List A022 = C65405Vs4.A02(C65405Vs4.A00(context));
                if (A022 == null || A022.isEmpty() || C65405Vs4.A01(C65405Vs4.A00, C46997Nfg.class, A022) == null) {
                    A02 = null;
                    A00 = null;
                    boolean z3 = false;
                    A03 = false;
                    A05.clear();
                    C48153Nyp c48153Nyp = new C48153Nyp();
                    c48153Nyp.A00 = ptu;
                    c48153Nyp.A03 = c45225Moj;
                    C62403Db A002 = C3DZ.A00(null);
                    c48153Nyp.A01 = A002;
                    c48153Nyp.A02 = AbstractC27617Dvx.A0v(A002);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC23883BqS interfaceC23883BqS = c48153Nyp.A01;
                    do {
                        value = interfaceC23883BqS.getValue();
                        O6L o6l2 = (O6L) value;
                        if (o6l2 == null || (A0b = o6l2.A02) == null) {
                            A0b = AnonymousClass001.A0b();
                        }
                        o6l = new O6L();
                        o6l.A03 = c50516P9h;
                        o6l.A04 = z;
                        o6l.A00 = num;
                        o6l.A01 = str;
                        o6l.A02 = A0b;
                    } while (!AbstractC45133MnC.A1a(value, o6l, interfaceC23883BqS));
                    C64087VQp c64087VQp = new C64087VQp(interfaceC50964PUc, oZw, ptu, c48153Nyp, str2, 28);
                    C49973Ou8 c49973Ou8 = new C49973Ou8();
                    c49973Ou8.A00 = c48153Nyp;
                    c49973Ou8.A01 = c64087VQp;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC71395Yhh c49930OtQ = num.intValue() != 0 ? new C49930OtQ(0.53f, false) : new C45352Mqx(AbstractC166108Oq.A0i(), true, false);
                    W1W w1w = W1W.A04;
                    CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
                    ColorData A003 = !AbstractC45133MnC.A0o().Axz(EnumC47738Nru.A05) ? null : OBW.A00(context, EnumC47742Nry.A1T);
                    YBM ybm = abstractC06590Wk != null ? new YBM(abstractC06590Wk, null) : null;
                    Float valueOf = Float.valueOf(4.0f);
                    EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
                    EnumC67150WmO enumC67150WmO = W20.A0e;
                    EnumC67151WmP enumC67151WmP = W20.A0b;
                    W24 w24 = W20.A0d;
                    CdsBottomSheetDimmingBehaviour.Default r16 = CdsBottomSheetDimmingBehaviour.Default.A00;
                    C65054Vlt.A14(enumC47603Npi);
                    XQy.A00(context, c49973Ou8, AbstractC48454OAl.A00(null, A003, null, r16, null, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, w1w, w24, enumC67150WmO, c49930OtQ, null, enumC47603Npi, ybm, null, null, valueOf, null, null, null, null, false, true, false, false, false, false), ptu, AbstractC23093Bab.A10(1603));
                    A02 = AbstractC213519w.A0y(c48153Nyp);
                    A00 = A00(c45225Moj);
                    A01 = num;
                    if (num == C0PC.A01 && z2) {
                        z3 = true;
                    }
                    A03 = z3;
                    A06.incrementAndGet();
                    return;
                }
                return;
            }
        }
    }

    public static final void A02(Context context, AbstractC06590Wk abstractC06590Wk, PTU ptu, C45225Moj c45225Moj, String str, C50516P9h c50516P9h, OZw oZw, InterfaceC50964PUc interfaceC50964PUc, boolean z) {
        AbstractC23097Baf.A1V(context, ptu, c45225Moj, c50516P9h);
        C65054Vlt.A0y(oZw);
        A01(context, abstractC06590Wk, ptu, c45225Moj, C0PC.A00, str, "steps", c50516P9h, oZw, interfaceC50964PUc, z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e2, code lost:
    
        if (r3 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00a3, code lost:
    
        if (r4.equals(r1) != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C45225Moj c45225Moj, String str, C50516P9h c50516P9h, boolean z, boolean z2) {
        C48153Nyp c48153Nyp;
        String str2;
        String str3;
        Integer num;
        C48348O5u c48348O5u;
        Integer num2;
        boolean z3;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        O6L o6l;
        O6L o6l2;
        String str4;
        C65054Vlt.A13(c50516P9h);
        WeakReference weakReference = A02;
        if (weakReference == null || (c48153Nyp = (C48153Nyp) weakReference.get()) == null) {
            return;
        }
        C48348O5u A002 = A00(c45225Moj);
        String str5 = c45225Moj.A0I;
        boolean z4 = A03;
        C48348O5u c48348O5u2 = A00;
        Integer num3 = A01;
        java.util.Set set = A05;
        if (c48348O5u2 == null) {
            num = C0PC.A0u;
        } else {
            String str6 = c48348O5u2.A03;
            if (str6 == null && (A002.A03 == null || C65054Vlt.areEqual(c48348O5u2.A00, A002.A00))) {
                str2 = c48348O5u2.A00;
                str3 = A002.A00;
            } else if (num3 == C0PC.A00) {
                String str7 = A002.A03;
                if (str7 == null || !set.contains(str7)) {
                    if (str6 == null || !str6.equals(str7)) {
                        String str8 = c48348O5u2.A02;
                        if (str8 == null || !str8.equals(A002.A02) || str5 == null || !str5.equals(str6) || str7 == null || str7.equals(str5)) {
                            str2 = c48348O5u2.A01;
                            if (str2 != null) {
                                str3 = A002.A01;
                            }
                            num = C0PC.A0Y;
                        } else {
                            num = C0PC.A0C;
                        }
                    }
                    num = C0PC.A01;
                }
                num = C0PC.A0N;
            } else if (num3 == C0PC.A01 && z4) {
                Object obj = A002.A03;
                if (obj == null || !set.contains(obj)) {
                    if (str6 != null) {
                    }
                    num = C0PC.A0Y;
                }
                num = C0PC.A0N;
            } else {
                num = C0PC.A0j;
            }
            if (C65054Vlt.areEqual(str2, str3)) {
                num = C0PC.A00;
            }
            num = C0PC.A0Y;
        }
        String str9 = null;
        switch (num.intValue()) {
            case 0:
            case 1:
                C48348O5u c48348O5u3 = A00;
                if (c48348O5u3 != null) {
                    String str10 = A002.A01;
                    if (str10 == null) {
                        str10 = c48348O5u3.A01;
                    }
                    String str11 = c48348O5u3.A02;
                    if (str11 == null) {
                        str11 = A002.A02;
                    }
                    String str12 = c48348O5u3.A03;
                    if (str12 == null) {
                        String str13 = A002.A03;
                        if (A01 == C0PC.A00) {
                            str9 = str13;
                        }
                    } else {
                        str9 = str12;
                    }
                    String str14 = c48348O5u3.A00;
                    c48348O5u = new C48348O5u();
                    c48348O5u.A01 = str10;
                    c48348O5u.A02 = str11;
                    c48348O5u.A03 = str9;
                    c48348O5u.A00 = str14;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = c48348O5u;
                }
                c48153Nyp.A03 = c45225Moj;
                num2 = A01;
                z3 = false;
                if (z2 && num == C0PC.A0C) {
                    z3 = true;
                }
                interfaceC23883BqS = c48153Nyp.A01;
                do {
                    value = interfaceC23883BqS.getValue();
                    o6l = (O6L) value;
                    String str15 = !z3 ? str : o6l != null ? o6l.A01 : null;
                    if (o6l != null || (r2 = o6l.A02) == null) {
                        String A0b = AnonymousClass001.A0b();
                    }
                    o6l2 = new O6L();
                    o6l2.A03 = c50516P9h;
                    o6l2.A04 = z;
                    o6l2.A00 = num2;
                    o6l2.A01 = str15;
                    o6l2.A02 = A0b;
                } while (!AbstractC45133MnC.A1a(value, o6l2, interfaceC23883BqS));
                break;
            case 2:
                C48348O5u c48348O5u4 = A00;
                if (c48348O5u4 != null && (str4 = c48348O5u4.A03) != null) {
                    set.add(str4);
                }
                String str16 = A002.A01;
                if (str16 == null) {
                    str16 = c48348O5u4 != null ? c48348O5u4.A01 : null;
                }
                String str17 = A002.A02;
                if (str17 == null) {
                    str17 = c48348O5u4 != null ? c48348O5u4.A02 : null;
                }
                String str18 = A002.A03;
                if (str18 == null) {
                    if (c48348O5u4 != null) {
                        str18 = c48348O5u4.A03;
                        str9 = c48348O5u4.A00;
                        c48348O5u = new C48348O5u();
                        c48348O5u.A01 = str16;
                        c48348O5u.A02 = str17;
                        c48348O5u.A03 = str18;
                        c48348O5u.A00 = str9;
                    } else {
                        str18 = null;
                        c48348O5u = new C48348O5u();
                        c48348O5u.A01 = str16;
                        c48348O5u.A02 = str17;
                        c48348O5u.A03 = str18;
                        c48348O5u.A00 = str9;
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00 = c48348O5u;
                c48153Nyp.A03 = c45225Moj;
                num2 = A01;
                z3 = false;
                if (z2) {
                    z3 = true;
                    break;
                }
                interfaceC23883BqS = c48153Nyp.A01;
                do {
                    value = interfaceC23883BqS.getValue();
                    o6l = (O6L) value;
                    if (!z3) {
                    }
                    if (o6l != null) {
                        break;
                    }
                    String A0b2 = AnonymousClass001.A0b();
                    o6l2 = new O6L();
                    o6l2.A03 = c50516P9h;
                    o6l2.A04 = z;
                    o6l2.A00 = num2;
                    o6l2.A01 = str15;
                    o6l2.A02 = A0b2;
                } while (!AbstractC45133MnC.A1a(value, o6l2, interfaceC23883BqS));
                break;
        }
    }
}
