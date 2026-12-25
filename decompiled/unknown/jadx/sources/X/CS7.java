package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CS7 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public D43 A02;

    public CS7() {
        super("PaymentsBubbleLightspeedXMA");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A08(android.net.Uri uri, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        String queryParameter;
        try {
            String queryParameter2 = uri.getQueryParameter(Property.ICON_TEXT_FIT_HEIGHT);
            queryParameter = uri.getQueryParameter(Property.ICON_TEXT_FIT_WIDTH);
            f = (queryParameter2 == null || queryParameter2.length() == 0) ? 0.0f : Float.parseFloat(queryParameter2);
        } catch (NumberFormatException e) {
            e = e;
            f = 0.0f;
        }
        if (queryParameter != null) {
            try {
            } catch (NumberFormatException e2) {
                e = e2;
                C15700sj.A0H("PaymentsBubbleLightspeedXMASpec", "Number format exception while parsing height and width", e);
                f2 = 0.0f;
                if (f > 0.0f) {
                }
                f3 = 1.5f;
                f4 = i;
                return f4 * f3;
            }
            if (queryParameter.length() != 0) {
                f2 = Float.parseFloat(queryParameter);
                if (f > 0.0f || f2 <= 0.0f) {
                    f3 = 1.5f;
                    f4 = i;
                } else {
                    f4 = f2 / f;
                    f3 = i;
                }
                return f4 * f3;
            }
        }
        f2 = 0.0f;
        if (f > 0.0f) {
        }
        f3 = 1.5f;
        f4 = i;
        return f4 * f3;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final C196089k4 A09(C26084D2v c26084D2v) {
        EnumC34401pt enumC34401pt;
        InterfaceC108139kzS interfaceC108139kzS = EnumC43222Km.A0H;
        if (c26084D2v == null) {
            return null;
        }
        String str = c26084D2v.A01;
        switch (str.hashCode()) {
            case -255097974:
                if (str.equals("IN_DISPUTE")) {
                    interfaceC108139kzS = MigFaviconColorMapping.A0G;
                    break;
                }
                break;
            case 183181625:
                if (str.equals("COMPLETE")) {
                    interfaceC108139kzS = MigFaviconColorMapping.A0C;
                    break;
                }
                break;
            case 907287315:
                if (str.equals("PROCESSING")) {
                    interfaceC108139kzS = MigFaviconColorMapping.A0K;
                    break;
                }
                break;
        }
        String str2 = c26084D2v.A00;
        switch (str2.hashCode()) {
            case -1241727810:
                if (!str2.equals("CURRENCY_POUND")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A2S;
                break;
            case -971118536:
                if (!str2.equals("CURRENCY_USD")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A2U;
                break;
            case -225075235:
                if (!str2.equals("DOCUMENT_COMPLETE")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A2d;
                break;
            case -40065409:
                if (!str2.equals("CURRENCY_PESO")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A2R;
                break;
            case 213142432:
                if (!str2.equals("CURRENCY_THAI_BAHT")) {
                    return null;
                }
                enumC34401pt = EnumC34401pt.A2T;
                break;
            default:
                return null;
        }
        return C9k3.A00(enumC34401pt, MigFaviconColorMapping.A0H, interfaceC108139kzS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm;
        C1HM c1hm2;
        C1HM c43342Ky;
        C43342Ky c43342Ky2;
        C26084D2v c26084D2v;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        D43 d43 = this.A02;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, fbUserSession, migColorScheme);
        C65054Vlt.A17(d43, 3);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, A1Y ? 1 : 0);
        DN3 dn3 = new DN3();
        dn3.A00 = context;
        dn3.A03 = C57742wP.A02(131711);
        dn3.A02 = new C59342zF(context, 82854);
        dn3.A01 = C57742wP.A02(82855);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C24042BtE c24042BtE = (C24042BtE) C57822wX.A01(82203);
        C196019jv A08 = C195989js.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A2F(migColorScheme);
        CharSequence charSequence = d43.A0H;
        A08.A2I(charSequence);
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        if (charSequence == null) {
            ImmutableList immutableList = d43.A06;
            C65054Vlt.A0r(immutableList);
            int size = immutableList.size();
            while (i < size) {
                String str = ((D3P) immutableList.get(i)).A03;
                if (str != null && str.length() != 0) {
                    A0s.append(((D3P) immutableList.get(i)).A03);
                    A0s.append(": ");
                }
                String str2 = ((D3P) immutableList.get(i)).A02;
                if (str2 != null && str2.length() != 0) {
                    A0s.append(((D3P) immutableList.get(i)).A02);
                }
                if (i != immutableList.size() - 1) {
                    A0s.append("\n");
                }
                i++;
            }
        } else {
            ImmutableList immutableList2 = d43.A08;
            C65054Vlt.A0r(immutableList2);
            int size2 = immutableList2.size();
            while (i < size2) {
                A0s.append(AbstractC213519w.A0w(immutableList2, i));
                if (i != immutableList2.size() - 1) {
                    A0s.append("\n");
                }
                i++;
            }
        }
        A08.A2H(A0s.toString());
        String str3 = d43.A0F;
        if (str3 == null || str3.length() == 0 || (c26084D2v = d43.A01) == null) {
            c1hm = null;
        } else {
            String str4 = d43.A0E;
            C196089k4 A09 = A09(c26084D2v);
            C2LP c2lp = C2LP.A06;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0l = AbstractC43162Ke.A0l(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            if (A09 != null) {
                C196119k7 A082 = C196109k6.A08(c25611Wa);
                A082.A28(fbUserSession);
                A082.A2A(migColorScheme);
                A082.A29(A09);
                C196109k6 A26 = A082.A26();
                C1UF c1uf = new C1UF();
                A26.measure(c25611Wa, A1Y ? 1 : 0, A1Y ? 1 : 0, c1uf);
                if (c1uf.A01 > 0) {
                    Float A0K = AbstractC213619x.A0K();
                    A112.add(new C2LR(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C1Z2.A06(c2zy)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), A1Y));
                }
            }
            C2LP c2lp2 = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            if (str3.length() != 0) {
                C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, A1Y ? 1 : 0);
                A0L.A2M();
                A0L.A2E();
                A0L.A2c(str3);
                A0L.A2S(5);
                AbstractC23095Bad.A1G(A0L, c2zy);
                AbstractC166128Os.A10(A0L, A113);
            }
            if (str4 != null && str4.length() != 0) {
                C50932jE A083 = C50922jD.A08(c25611Wa, A1Y ? 1 : 0);
                AbstractC23095Bad.A1Y(migColorScheme, A083);
                A083.A2c(str4);
                A083.A2S(1);
                AbstractC23095Bad.A1G(A083, c2zy);
                AbstractC166128Os.A10(A083, A113);
            }
            A112.add(new C43342Ky(c23j, null, null, null, null, c2lp2, null, null, A113, A1Y));
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, A1Y));
            c1hm = new C2LR(A0l, null, null, null, null, null, c2lp, null, null, A11, A1Y);
        }
        A08.A2C(c1hm);
        C65054Vlt.A0x(c24042BtE);
        String str5 = d43.A0I;
        if (str5 == null || str5.length() == 0) {
            CurrencyAmount A00 = d43.A00();
            String A03 = BigDecimal.ZERO.compareTo(A00.A01.setScale(2, 6)) == 0 ? null : A00.A03(C0PC.A0N, c24042BtE.A00.B8x());
            String str6 = d43.A0J;
            if (str6 == null && A03 == null) {
                c1hm2 = null;
            } else {
                C25073CRj c25073CRj = new C25073CRj();
                C24625CAd c24625CAd = new C24625CAd(c25073CRj, c25611Wa, A1Y ? 1 : 0);
                c24625CAd.A03 = new String[]{"colorScheme", "currencyCode", "fbUserSession"};
                BitSet A14 = AbstractC166108Oq.A14(3);
                c24625CAd.A02 = A14;
                c24625CAd.A01 = c25073CRj;
                c24625CAd.A00 = c25611Wa;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c25073CRj.A00 = fbUserSession;
                A14.set(2);
                c25073CRj.A01 = migColorScheme;
                A14.set(A1Y ? 1 : 0);
                c25073CRj.A02 = A00.A00;
                A14.set(1);
                c25073CRj.A03 = A03;
                c25073CRj.A04 = str6;
                c24625CAd.A0j(284.0f);
                c24625CAd.A0W(136.0f);
                C3G4.A07(c24625CAd.A02, c24625CAd.A03, 3);
                c24625CAd.A0E();
                c1hm2 = c24625CAd.A01;
            }
        } else {
            A88 A084 = A87.A08(c25611Wa);
            A084.A29(fbUserSession);
            A084.A2A(migColorScheme);
            A084.A01.A09 = str5;
            EnumC95434gdE enumC95434gdE = d43.A04;
            C65054Vlt.A0r(enumC95434gdE);
            A084.A0S(EnumC95434gdE.A03 == enumC95434gdE ? 2.0270271f : 1.0f);
            A084.A0j(300.0f);
            c1hm2 = A084.A26();
        }
        A08.A2D(c1hm2);
        C196089k4 A092 = A09(d43.A02);
        C195989js c195989js = A08.A01;
        c195989js.A0F = A092;
        ArrayList A114 = AnonymousClass001.A11();
        String A002 = DN3.A00(d43);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(d43.A05);
        while (A0I.hasNext()) {
            DKB dkb = (DKB) A0I.next();
            C26603DbW c26603DbW = new C26603DbW(fbUserSession, dkb, d43, dn3, A002);
            boolean z = dkb.A06;
            String str7 = dkb.A03;
            A114.add(z ? A86.A00(EnumC34401pt.A0J, EnumC43222Km.A02, c26603DbW, str7, C0PC.A00, true) : A86.A02(c26603DbW, str7));
        }
        A08.A2J(A114);
        c195989js.A0I = d43.A00 != null ? A86.A01(new C26601DbU(A1Y ? 1 : 0, fbUserSession, d43, dn3)) : null;
        if (d43.A07.isEmpty()) {
            c43342Ky = null;
        } else {
            C2LP c2lp3 = C2LP.A02;
            C23J c23j2 = C1Yw.A02;
            ArrayList A115 = AnonymousClass001.A11();
            String str8 = d43.A0C;
            if (str8 != null) {
                C2ZY c2zy2 = C2ZY.A05;
                C1Yw A0O = AbstractC43162Ke.A0O(c23j2, C1Z2.A06(c2zy2));
                Float A0i = AbstractC166108Oq.A0i();
                C200059tI c200059tI = new C200059tI(AbstractC46112Zk.A0Q(A0O, null, null, A0i, null), migColorScheme, A1Y ? 1 : 0);
                C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, A1Y ? 1 : 0);
                A0L2.A2a(C23I.A0A);
                A0L2.A2D();
                A0L2.A2c(str8);
                C2LD c2ld = C2LD.A06;
                C2ZY c2zy3 = C2ZY.A07;
                AbstractC23095Bad.A1N(A0L2, c2zy3, c2ld);
                AbstractC23095Bad.A1N(A0L2, c2zy3, C2LD.A07);
                A0L2.A0M();
                C50922jD A0b = AbstractC23095Bad.A0b(A0L2);
                C200059tI c200059tI2 = new C200059tI(AbstractC46112Zk.A0Q(AbstractC23098Bag.A0N(c23j2, c2zy2), null, null, A0i, null), migColorScheme, A1Y ? 1 : 0);
                C1Yw A0I2 = AbstractC23096Bae.A0I(c23j2, C2LC.A08());
                ArrayList A0m = AbstractC213619x.A0m(c200059tI);
                A0m.add(A0b);
                A0m.add(c200059tI2);
                A115.add(new C2LR(A0I2, null, null, null, null, null, c2lp3, null, null, A0m, A1Y));
            }
            ImmutableList immutableList3 = d43.A07;
            if (!immutableList3.isEmpty()) {
                C2LP c2lp4 = c2lp3;
                ArrayList A116 = AnonymousClass001.A11();
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0M = C130036gf.A00(12.0f);
                A0H.A08(InterfaceC51212jp.A09);
                C51192jn A0G = AbstractC23093Bab.A0G(A0H);
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList3);
                while (A0I3.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0I3);
                    if (A0p != null && A0p.length() != 0) {
                        try {
                            android.net.Uri A04 = AbstractC003101y.A04(A0p);
                            String queryParameter = A04.getQueryParameter("additional_text");
                            C8UI A093 = C8UG.A09(c25611Wa);
                            A093.A2C(c25611Wa);
                            A093.A28(A04);
                            A093.A1c(C2LD.A02, 4.0f);
                            A093.A2A(A0G);
                            if (queryParameter == null) {
                                C1Yw A0J = AbstractC23099Bah.A0J(AbstractC23095Bad.A0N(c23j2, A08(A04, 32)), 32);
                                ArrayList A117 = AnonymousClass001.A11();
                                C1HM A262 = A093.A26();
                                if (A262 != null) {
                                    A117.add(A262);
                                }
                                c43342Ky2 = new C43342Ky(A0J, null, null, null, null, null, null, null, A117, A1Y);
                            } else {
                                if (queryParameter.equals("Mobile banking transfer available")) {
                                    A093.A0j(A08(A04, 24));
                                    A093.A0W(24.0f);
                                }
                                long A0f = C2LC.A0f(32);
                                C1Yw A094 = AbstractC43162Ke.A09(c23j2, A0f);
                                ArrayList A118 = AnonymousClass001.A11();
                                C1HM A263 = A093.A26();
                                if (A263 != null) {
                                    A118.add(A263);
                                }
                                String queryParameter2 = A04.getQueryParameter("additional_text");
                                if (queryParameter2 != null) {
                                    EnumC43312Kv enumC43312Kv = queryParameter2.equals("Mobile banking transfer available") ? EnumC43312Kv.A0D : EnumC43312Kv.A0B;
                                    C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, A1Y ? 1 : 0);
                                    A0L3.A2a(C23I.A0A);
                                    A0L3.A2Z(enumC43312Kv);
                                    A0L3.A2c(queryParameter2);
                                    C2LD c2ld2 = C2LD.A06;
                                    C2ZY c2zy4 = C2ZY.A07;
                                    AbstractC23095Bad.A1N(A0L3, c2zy4, c2ld2);
                                    AbstractC23095Bad.A1N(A0L3, c2zy4, C2LD.A07);
                                    AbstractC23095Bad.A1I(A0L3, C2ZY.A05);
                                    AbstractC166128Os.A10(A0L3, A118);
                                }
                                c43342Ky2 = new C43342Ky(AbstractC43162Ke.A09(c23j2, A0f), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C2LR(A094, null, null, null, null, null, null, null, null, A118, A1Y)), A1Y);
                                c2lp4 = C2LP.A07;
                            }
                            A116.add(c43342Ky2);
                        } catch (SecurityException e) {
                            C15700sj.A0H("PaymentsBubbleLightspeedXMASpec", "Cannot parse image uri", e);
                        }
                    }
                }
                EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                C1Yw A0O2 = AbstractC43162Ke.A0O(c23j2, AbstractC23095Bad.A0k());
                ArrayList A119 = AnonymousClass001.A11();
                Iterator it = A116.iterator();
                while (it.hasNext()) {
                    AbstractC23096Bae.A1X(A119, it);
                }
                A115.add(new C2LR(A0O2, null, null, null, null, null, c2lp4, enumC99294w8, null, A119, A1Y));
            }
            c43342Ky = new C43342Ky(c23j2, null, null, null, null, c2lp3, null, null, A115, A1Y);
        }
        A08.A2B(c43342Ky);
        return A08.A26();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C56812ua.class, new C56812ua());
        return A01;
    }
}
