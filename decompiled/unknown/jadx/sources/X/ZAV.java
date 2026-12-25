package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class ZAV extends AbstractC24801Rh {
    public final C76689avF A00;
    public final CardDetails A01;
    public final Boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public ZAV(C76689avF c76689avF, CardDetails cardDetails, Boolean bool, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A14(cardDetails);
        this.A00 = c76689avF;
        this.A01 = cardDetails;
        this.A02 = bool;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0140, code lost:
    
        if (r1 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r1 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0123, code lost:
    
        if (r6.length() == 0) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ef  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        String A0J;
        String str2;
        String str3;
        String str4;
        String A0H;
        String str5;
        int A02;
        C25611Wa c25611Wa;
        Object A04;
        boolean z2;
        C76689avF c76689avF;
        C26271Yu A01;
        C26271Yu A012;
        C26271Yu A013;
        C26271Yu A014;
        C26271Yu A015;
        EnumC73591Zvu A00;
        int ordinal;
        int i;
        C65054Vlt.A17(c2kw, 0);
        CardDetails cardDetails = this.A01;
        C32Z c32z = AbstractC76718aw0.A00;
        C65054Vlt.A13(cardDetails);
        EnumC73592Zvw A016 = EnumC73592Zvw.A01(cardDetails.A0C);
        if (A016 == EnumC73592Zvw.A0C) {
            A016 = EnumC73592Zvw.A00(cardDetails.A0I);
        }
        Integer num = cardDetails.A07;
        Integer num2 = cardDetails.A08;
        boolean A002 = UA4.A00(num, num2);
        boolean A1X = AbstractC213719y.A1X(cardDetails.A04, false);
        boolean A1Q = AbstractC71804Yoh.A1Q(cardDetails);
        String A0H2 = C2a9.A0H(c2kw, 2132017741);
        ImmutableList immutableList = cardDetails.A01;
        if (immutableList != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (AbstractC71805Yoi.A1X(it)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        boolean z3 = this.A03;
        if (!A1Q || (str = cardDetails.A0H) == null) {
            str = A016.humanReadableName;
        }
        C65054Vlt.A17(str, 0);
        if (str.length() > 20) {
            str = C0PJ.A0c(AbstractC27628Dw9.A0c(C55452s0.A07(str, 20)).toString(), "…");
        }
        String str6 = cardDetails.A0B;
        if (str6 == null && (str6 = cardDetails.A0L) == null) {
            str6 = "••••";
        }
        boolean z4 = this.A05;
        if (z4) {
            A0J = null;
            str = C2a9.A0J(c2kw, AbstractC23095Bad.A0z(c2kw, str, str6, 2132017469), 2132017731);
        } else {
            A0J = C2a9.A0J(c2kw, str6, 2132017472);
        }
        String str7 = cardDetails.A0E;
        if (str7 != null && str7.length() != 0 && C1227266c.A00((C1227266c) this.A00.A0F, AbstractC75439aRQ.A01, true)) {
            str = AnonymousClass002.A0M(str, ", ", AnonymousClass001.A0w(str7));
        }
        if (!A1Q) {
            if (num == null || num2 == null) {
                A0H2 = null;
            } else if (!A1X || z3) {
                if (AbstractC213719y.A1X(this.A02, true)) {
                    i = 2132017474;
                    if (!A002) {
                        i = 2132017331;
                    }
                } else {
                    i = 2132017471;
                    if (!A002) {
                        i = 2132017470;
                    }
                }
                A0H2 = AbstractC23095Bad.A0z(c2kw, AbstractC76644au0.A03(num), AbstractC76644au0.A04(num2), i);
            } else {
                A0H2 = C2a9.A0H(c2kw, 2132017702);
            }
        }
        Address address = cardDetails.A00;
        if (address == null || (str2 = address.A05) == null || str2.length() <= 0) {
            str2 = null;
            str3 = null;
        } else {
            String str8 = address.A01;
            if (str8 == null || str8.length() <= 0) {
                str8 = null;
            }
            String str9 = address.A04;
            if (str9 == null || str9.length() <= 0) {
                str9 = null;
            }
            str3 = C3B7.A03(", ", AbstractC27619Dvz.A0d(str8, str9));
        }
        String str10 = address.A07;
        try {
            if (str10 != null && str10.length() > 0) {
                if (str2 == null) {
                    str3 = C2a9.A0H(c2kw, 2132017475);
                }
                str4 = C5NA.A0y(C3B7.A03(" ", AbstractC27619Dvz.A0d(str3, str10)));
                A0H = C2a9.A0H(c2kw, 2132017530);
                str5 = cardDetails.A0G;
                boolean z5 = str5 == null;
                boolean z6 = !z5;
                long A07 = C2LC.A07();
                float A03 = OYf.A03(c2kw, A07);
                c2kw.A0B(989008394, 0);
                A02 = A016.A02();
                C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C63997VNd(A016, A03, 1), new Object[]{Integer.valueOf(A02)});
                c2kw.A08();
                c2kw.A0B(989008395, 0);
                Boolean valueOf = Boolean.valueOf(A1Q);
                Boolean valueOf2 = Boolean.valueOf(z6);
                String str11 = cardDetails.A0J;
                AbstractC46222Zx.A00(c2kw, new C58106Sjg(this, 0, A1Q, z6), new Object[]{valueOf, valueOf2, str11});
                c2kw.A08();
                c2kw.A0B(989008396, 0);
                String str12 = cardDetails.A0C;
                T3F t3f = (T3F) C2KY.A00(c2kw, new PL5(this, 3), new Object[]{str11, str12});
                if (z4 && (A00 = EnumC73591Zvu.A00(str12)) != null) {
                    ordinal = A00.ordinal();
                    if (ordinal != 1) {
                        A02 = 2132672790;
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        A02 = 2132672791;
                    }
                }
                if (str5 != null || str5.length() == 0) {
                    C76689avF c76689avF2 = this.A00;
                    c25611Wa = c2kw.A0E;
                    A04 = C48934Oa6.A04(c76689avF2, c25611Wa, A0H, null, null, A02, C2LC.A0B(), C2LC.A0f(27));
                } else {
                    try {
                        c25611Wa = c2kw.A0E;
                        C8UI A09 = C8UG.A09(c25611Wa);
                        A09.A28(AbstractC27618Dvy.A0E(str5));
                        A09.A2C(CallerContext.A0A("PaymentInfoComponent"));
                        A09.A2A(c51192jn);
                        A09.A29(A1Q ? t3f : null);
                        A09.A0j(40.0f);
                        A09.A0W(27.0f);
                        A09.A0E();
                        A04 = A09.A00;
                        C65054Vlt.A16(A04);
                    } catch (Exception unused) {
                        C76689avF c76689avF3 = this.A00;
                        c25611Wa = c2kw.A0E;
                        A04 = C48934Oa6.A04(c76689avF3, c25611Wa, A0H, null, null, A02, C2LC.A0B(), C2LC.A0f(27));
                    }
                }
                C23J c23j = C1Yw.A02;
                ArrayList A0m = AbstractC213619x.A0m(A04);
                C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0m());
                z2 = this.A04;
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0U, null, Float.valueOf(z2 ? 1.0f : 0.0f), null, null);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                c76689avF = this.A00;
                C74878aHp c74878aHp = c76689avF.A0O;
                int A017 = c74878aHp.A01();
                long A032 = C2LC.A03();
                Context context = c25611Wa.A0B;
                C4PP A018 = C4PP.A01(c25611Wa);
                L6J l6j = L6J.A0K;
                A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, A018, l6j), TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A017, 0, 0, A0J != null ? 1 : Integer.MAX_VALUE, 0, 0, -1065006, 255, A032, false, false, false);
                A112.add(A01);
                if (A0J != null) {
                    A015 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), l6j), null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, C5N9.A0Z(A07)), null, null, Float.valueOf(0.0f), null), null, null, null, null, A0J, null, null, null, 0.0f, 0.0f, c74878aHp.A01(), 0, 0, 0, 0, 0, -48, 255, A032, false, false, false);
                    A112.add(A015);
                }
                A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
                int A033 = (!A1Q || ((!A1X || z3) && A002)) ? c74878aHp.A03() : C38541yU.A02.A03(c74878aHp.A00);
                long A0d = C2LC.A0d(13.0f);
                C4PP A019 = C4PP.A01(c25611Wa);
                L6J l6j2 = L6J.A08;
                A012 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, A019, l6j2), null, null, null, c2kw, null, null, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, A033, 0, 0, 0, 0, 0, -46, 255, A0d, false, false, false);
                A11.add(A012);
                if (AbstractC76874b3s.A03(c76689avF.A0F, true)) {
                    if (str2 != null) {
                        A014 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), l6j2), null, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -46, 255, A0d, false, false, false);
                        A11.add(A014);
                    }
                    if (str4 != null) {
                        A013 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), l6j2), null, null, null, c2kw, null, null, null, null, null, str4, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -46, 255, A0d, false, false, false);
                        A11.add(A013);
                    }
                }
                ArrayList arrayList = A0m;
                arrayList.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false));
                if (z2) {
                    C1Yw A0U2 = AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0l());
                    ArrayList A113 = AnonymousClass001.A11();
                    long A0G = C2LC.A0G();
                    A113.add(C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(c74878aHp.A02()), 2132476539, A0G, A0G));
                    arrayList = A0m;
                    arrayList.add(new C43342Ky(A0U2, null, null, null, null, null, null, null, A113, false));
                }
                return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
            }
            A02 = A016.A02();
            C51192jn c51192jn2 = (C51192jn) C2KY.A00(c2kw, new C63997VNd(A016, A03, 1), new Object[]{Integer.valueOf(A02)});
            c2kw.A08();
            c2kw.A0B(989008395, 0);
            Boolean valueOf3 = Boolean.valueOf(A1Q);
            Boolean valueOf22 = Boolean.valueOf(z6);
            String str112 = cardDetails.A0J;
            AbstractC46222Zx.A00(c2kw, new C58106Sjg(this, 0, A1Q, z6), new Object[]{valueOf3, valueOf22, str112});
            c2kw.A08();
            c2kw.A0B(989008396, 0);
            String str122 = cardDetails.A0C;
            T3F t3f2 = (T3F) C2KY.A00(c2kw, new PL5(this, 3), new Object[]{str112, str122});
            if (z4) {
                ordinal = A00.ordinal();
                if (ordinal != 1) {
                }
            }
            if (str5 != null) {
            }
            C76689avF c76689avF22 = this.A00;
            c25611Wa = c2kw.A0E;
            A04 = C48934Oa6.A04(c76689avF22, c25611Wa, A0H, null, null, A02, C2LC.A0B(), C2LC.A0f(27));
            C23J c23j2 = C1Yw.A02;
            ArrayList A0m2 = AbstractC213619x.A0m(A04);
            C1Yw A0U3 = AbstractC43162Ke.A0U(c23j2, AbstractC23095Bad.A0m());
            z2 = this.A04;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0U3, null, Float.valueOf(z2 ? 1.0f : 0.0f), null, null);
            ArrayList A114 = AnonymousClass001.A11();
            ArrayList A1122 = AnonymousClass001.A11();
            c76689avF = this.A00;
            C74878aHp c74878aHp2 = c76689avF.A0O;
            int A0172 = c74878aHp2.A01();
            long A0322 = C2LC.A03();
            Context context2 = c25611Wa.A0B;
            C4PP A0182 = C4PP.A01(c25611Wa);
            L6J l6j3 = L6J.A0K;
            A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context2, A0182, l6j3), TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A0172, 0, 0, A0J != null ? 1 : Integer.MAX_VALUE, 0, 0, -1065006, 255, A0322, false, false, false);
            A1122.add(A01);
            if (A0J != null) {
            }
            A114.add(new C2LR(c23j2, null, null, null, null, null, null, null, null, A1122, false));
            if (A1Q) {
            }
            long A0d2 = C2LC.A0d(13.0f);
            C4PP A0192 = C4PP.A01(c25611Wa);
            L6J l6j22 = L6J.A08;
            A012 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context2, A0192, l6j22), null, null, null, c2kw, null, null, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, A033, 0, 0, 0, 0, 0, -46, 255, A0d2, false, false, false);
            A114.add(A012);
            if (AbstractC76874b3s.A03(c76689avF.A0F, true)) {
            }
            ArrayList arrayList2 = A0m2;
            arrayList2.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
            if (z2) {
            }
            return new C2LR(c23j2, null, null, null, null, null, null, null, null, arrayList2, false);
        } finally {
            c2kw.A08();
        }
        str4 = null;
        A0H = C2a9.A0H(c2kw, 2132017530);
        str5 = cardDetails.A0G;
        if (str5 == null) {
        }
        boolean z62 = !z5;
        long A072 = C2LC.A07();
        float A034 = OYf.A03(c2kw, A072);
        c2kw.A0B(989008394, 0);
    }
}
