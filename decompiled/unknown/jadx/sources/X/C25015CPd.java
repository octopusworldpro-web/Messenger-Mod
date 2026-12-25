package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CPd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25015CPd extends AbstractC24801Rh {
    public static final float A0A = AbstractC166108Oq.A02(C2ZY.A03);
    public FbUserSession A00;
    public C5CA A01;
    public MigColorScheme A02;
    public EQ4 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a7, code lost:
    
        if (r84.A07 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00af, code lost:
    
        if (r26 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b8, code lost:
    
        if (r84.A03 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01af, code lost:
    
        if (r24 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01b5, code lost:
    
        if (r23 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x031c, code lost:
    
        if (r19 != false) goto L113;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x04e9  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        boolean A02;
        Object c50822j3;
        C24649CBb c24649CBb;
        String str;
        MigColorScheme migColorScheme;
        ArrayList A11;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(42371347, 0);
        try {
            FbUserSession fbUserSession2 = this.A00;
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C57911SgV(this, 55), new Object[]{fbUserSession2});
            c2kw.A0B(42371348, 0);
            boolean A1Z2 = AbstractC23097Baf.A1Z(c2kw, new C57911SgV(this, 58), new Object[]{fbUserSession2});
            c2kw.A0B(42371349, 0);
            boolean A1Z3 = AbstractC23097Baf.A1Z(c2kw, new C57911SgV(this, 59), new Object[]{fbUserSession2});
            c2kw.A0B(42371350, 0);
            boolean A1Z4 = AbstractC23097Baf.A1Z(c2kw, new C57911SgV(this, 57), new Object[]{fbUserSession2});
            c2kw.A0B(42371351, 0);
            C5CA c5ca = this.A01;
            String str2 = (String) C2KY.A00(c2kw, new C57911SgV(this, 56), new Object[]{fbUserSession2, c5ca.A02});
            c2kw.A08();
            long j = c5ca.A01;
            c2kw.A0B(42371352, 0);
            String str3 = (String) C2KY.A00(c2kw, new VQ0(c2kw, 16, j), new Object[]{Long.valueOf(j)});
            c2kw.A08();
            int i = c5ca.A00;
            boolean z = i > 0;
            boolean z2 = A1Z3;
            boolean z3 = i >= 2;
            c2kw.A0B(42371353, 0);
            Long l = (Long) C2KY.A00(c2kw, new C45206MoP(6, this, z3), new Object[]{fbUserSession2, Boolean.valueOf(z3)});
            c2kw.A08();
            C5CA c5ca2 = this.A01;
            String str4 = c5ca2.A04;
            EQ4 eq4 = this.A03;
            if (eq4 != null) {
                if (eq4.A01) {
                    String str5 = eq4.A00;
                    C65054Vlt.A17(str5, 0);
                    if (!str5.endsWith("…") && !str5.endsWith("...")) {
                        str4 = C2a9.A0J(c2kw, str5, 2132025623);
                    }
                }
                str4 = eq4.A00;
            } else if (l != null) {
                int i2 = c5ca2.A00;
                str4 = ((long) i2) > l.longValue() ? C2a9.A0J(c2kw, l, 2132025628) : C2a9.A0J(c2kw, Integer.valueOf(i2), 2132025627);
            } else if (str4 == null) {
                str4 = C2a9.A0H(c2kw, 2132025626);
            } else if (AbstractC27628Dw9.A1J(str4)) {
                str4 = C2a9.A0H(c2kw, 2132025624);
            } else if (c5ca2.A05) {
                str4 = C2a9.A0J(c2kw, str4, 2132025625);
            }
            String A0H = C2a9.A0H(c2kw, 2132041305);
            C56232tV A01 = AbstractC56212tT.A01(z, A1Z4, false);
            c2kw.A0B(42371354, 0);
            boolean z4 = this.A09;
            boolean A1Z5 = AbstractC23097Baf.A1Z(c2kw, new C65164Vnq(this, 18), new Object[]{fbUserSession2, Boolean.valueOf(z4)});
            c2kw.A0B(42371355, 0);
            boolean z5 = this.A08;
            boolean A1Z6 = AbstractC23097Baf.A1Z(c2kw, new C65164Vnq(this, 17), new Object[]{fbUserSession2, Boolean.valueOf(z5)});
            if (A1Z3 && !A1Z && z) {
                c50822j3 = new C57192vN(this.A02.B0t(), 8.0f, 14.0f);
            } else {
                boolean z6 = this.A07;
                C57192vN c57192vN = null;
                if ((i >= 1 || z6) && ((A02 = C2UI.A02((fbUserSession = this.A00))) || C2UI.A03(fbUserSession))) {
                    if (z6) {
                        c57192vN = new C57192vN(this.A02.B0t(), 20.0f, 20.0f);
                    } else {
                        long A00 = C2UI.A00(fbUserSession);
                        C9fT A0P = AbstractC23093Bab.A0P();
                        MigColorScheme migColorScheme2 = this.A02;
                        A0P.setColor(migColorScheme2.B0t());
                        A0P.setCornerRadius(10000.0f);
                        String A0J = ((long) i) > A00 ? C2a9.A0J(c2kw, Long.valueOf(A00), 2132025629) : String.valueOf(i);
                        C23I c23i = A02 ? C23I.A0E : C23I.A02;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
                        C2a0 c2a0 = C2a0.A02;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
                        C23J c23j = C1Yw.A02;
                        long A0e = C2LC.A0e(20.0f);
                        c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A02(A0P, AbstractC23096Bae.A0H(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, A0e), A0e), C2LC.A0P())), c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false);
                    }
                }
                c50822j3 = c57192vN;
            }
            boolean z7 = z4;
            boolean z8 = z5;
            if (z7 || z8) {
                C2LQ c2lq = C2LQ.A04;
                C23J c23j2 = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                if (z7) {
                    MigColorScheme migColorScheme3 = this.A02;
                    C65054Vlt.A17(migColorScheme3, 0);
                    CB2 cb2 = new CB2();
                    cb2.A00 = migColorScheme3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(cb2);
                }
                if (z8) {
                    MigColorScheme migColorScheme4 = this.A02;
                    C1Yw A0J2 = z7 ? AbstractC43162Ke.A0J(c23j2, AbstractC23098Bag.A0c()) : c23j2;
                    C65054Vlt.A17(migColorScheme4, 0);
                    C24650CBc c24650CBc = new C24650CBc();
                    c24650CBc.A01 = migColorScheme4;
                    c24650CBc.A00 = A0J2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c24650CBc);
                }
                if (c50822j3 != null) {
                    A112.add(new C2LR(AbstractC43162Ke.A0J(c23j2, AbstractC23098Bag.A0c()), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c50822j3), false));
                }
                c50822j3 = new C2LR(c23j2, null, null, null, null, c2lq, null, null, null, A112, false);
            }
            String A0K = C2a9.A0K(c2kw, new Object[]{str2, A0H, str4, str3 == null ? "" : str3}, z ? 2132025604 : 2132025601);
            C23J c23j3 = C1Yw.A02;
            C1Yw A002 = C27289Dpl.A00(c23j3, this, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
            Function0 function0 = this.A06;
            C1Yw A003 = A002.A00(function0 != null ? C23K.A0V(c23j3, new C57986Shi(function0, 71)) : null);
            Function0 function02 = this.A05;
            C1Yw A022 = C23K.A02(C4YX.A01(c2kw.A0E), A003.A00(function02 != null ? AbstractC46272aC.A01(c23j3, C27289Dpl.A02(function02, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER)) : null));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A022, null, valueOf, null, null);
            C1Z2 A06 = C1Z2.A06(z2 ? C2ZY.A05 : C2ZY.A03);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A023 = C2LX.A02(C23K.A0f(AbstractC23093Bab.A0O(AbstractC43162Ke.A0j(A0Q, A06, C1Z2.A06(c2zy))), true));
            if (z4) {
                A0K = C2a9.A0J(c2kw, A0K, 2132025603);
            }
            if (z5) {
                A0K = C2a9.A0J(c2kw, A0K, 2132025602);
            }
            C1Yw A07 = C2LX.A07(A023, A0K);
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            if (z2) {
                C1Yw A0N = AbstractC43162Ke.A0N(c23j3, AbstractC23098Bag.A0Z());
                Float valueOf2 = Float.valueOf(0.0f);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0N, null, null, valueOf2, null);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(z ? new C57192vN(this.A02.D1X(), 8.0f, 12.0f) : new C2LR(AbstractC46112Zk.A0Q(AbstractC23095Bad.A0O(c23j3, 12.0f), null, null, valueOf2, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A113.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A114, false));
            }
            float f = A1Z ? 12.0f : 0.0f;
            C2ZY c2zy2 = C2ZY.A05;
            long A0B = AbstractC166118Or.A0B(c2zy2);
            long doubleToRawLongBits = Double.doubleToRawLongBits(A0A);
            C1Yw A0q = AbstractC43162Ke.A0q(c23j3, C5N9.A0Z(A0B), C5N9.A0Z(Double.doubleToRawLongBits(f)), C5N9.A0Z(doubleToRawLongBits));
            Float valueOf3 = Float.valueOf(0.0f);
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0q, null, null, valueOf3, null);
            String str6 = this.A01.A03;
            if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str6);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    C24648CBa c24648CBa = new C24648CBa();
                    c24648CBa.A00 = uri;
                    c24648CBa.A01 = A0Q3;
                    c24649CBb = c24648CBa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c24649CBb);
                    str = str3;
                    if (A1Z2) {
                        str = null;
                    }
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0c(c23j3, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2)), null, valueOf, null, null);
                    ArrayList A115 = AnonymousClass001.A11();
                    ArrayList A116 = AnonymousClass001.A11();
                    C23I c23i2 = A01.A05;
                    EnumC43312Kv enumC43312Kv2 = A01.A01;
                    migColorScheme = this.A02;
                    C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j3, null, null, valueOf, null);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                    A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q5, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A116.add(AbstractC23096Bae.A0Z(EnumC34401pt.A0w, AnonymousClass234.A07, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j3, C2LC.A0a()), null, null, valueOf3, null), EnumC56622uD.A0A, migColorScheme));
                    if (A1Z5) {
                        A116.add(new C87284Xv());
                    }
                    if (A1Z6) {
                        A116.add(new C57382vg());
                    }
                    A115.add(new C2LR(c23j3, null, null, null, null, c2lq2, null, null, null, A116, false));
                    C1Yw A0N2 = AbstractC23098Bag.A0N(c23j3, C2ZY.A09);
                    A11 = AnonymousClass001.A11();
                    A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j3, null, null, valueOf, null), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) A01.A02, A01.A06, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
                    if (str != null && str.length() != 0) {
                        A11.add(new C4XY(this.A00, AbstractC46112Zk.A0Q(c23j3, null, null, valueOf3, null), A01.A03, A01.A07, migColorScheme, str, false));
                    }
                    A115.add(new C2LR(A0N2, null, null, null, null, null, null, null, null, A11, false));
                    A113.add(new C43342Ky(A0Q4, null, null, null, null, null, null, null, A115, false));
                    if (!A1Z2 && str3 != null && str3.length() != 0) {
                        EnumC43312Kv enumC43312Kv3 = (z && A1Z) ? EnumC43312Kv.A09 : EnumC43312Kv.A0D;
                        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A0Z(AbstractC46112Zk.A04(AbstractC46112Zk.A0Q(c23j3, null, null, valueOf3, null)), C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2))), AbstractC23097Baf.A0j(c50822j3 == null ? 4.0f : 0.0f));
                        C2LQ c2lq3 = C2LQ.A06;
                        ArrayList A117 = AnonymousClass001.A11();
                        A117.add(new C4XY(this.A00, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j3, null, null, valueOf3, null), C2LC.A0P()), enumC43312Kv3, AbstractC56222tU.A02, this.A02, str3, true));
                        if (c50822j3 != null) {
                            A117.add(new C43342Ky(AbstractC43162Ke.A09(c23j3, C2LC.A0Q()), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c50822j3), false));
                        }
                        A113.add(new C43342Ky(A0T, null, null, null, c2lq3, null, null, null, A117, false));
                    } else if (c50822j3 != null) {
                        A113.add(new C2LR(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j3, doubleToRawLongBits), null, null, valueOf3, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c50822j3), false));
                    }
                    return new C2LR(A07, null, null, null, null, c2lq2, null, null, null, A113, false);
                }
            }
            MigColorScheme migColorScheme5 = this.A02;
            C65054Vlt.A17(migColorScheme5, 0);
            C24649CBb c24649CBb2 = new C24649CBb();
            c24649CBb2.A01 = migColorScheme5;
            c24649CBb2.A00 = A0Q3;
            c24649CBb = c24649CBb2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c24649CBb);
            str = str3;
            if (A1Z2) {
            }
            C1Yw A0Q42 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0c(c23j3, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2)), null, valueOf, null, null);
            ArrayList A1152 = AnonymousClass001.A11();
            ArrayList A1162 = AnonymousClass001.A11();
            C23I c23i22 = A01.A05;
            EnumC43312Kv enumC43312Kv22 = A01.A01;
            migColorScheme = this.A02;
            C1Yw A0Q52 = AbstractC46112Zk.A0Q(c23j3, null, null, valueOf, null);
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
            EnumC50812j2 enumC50812j222 = EnumC50812j2.A04;
            A1162.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, A0Q52, (C2a0) null, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv22, c23i22, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A1162.add(AbstractC23096Bae.A0Z(EnumC34401pt.A0w, AnonymousClass234.A07, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j3, C2LC.A0a()), null, null, valueOf3, null), EnumC56622uD.A0A, migColorScheme));
            if (A1Z5) {
            }
            if (A1Z6) {
            }
            A1152.add(new C2LR(c23j3, null, null, null, null, c2lq2, null, null, null, A1162, false));
            C1Yw A0N22 = AbstractC23098Bag.A0N(c23j3, C2ZY.A09);
            A11 = AnonymousClass001.A11();
            A11.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, AbstractC46112Zk.A0Q(c23j3, null, null, valueOf, null), (C2a0) null, enumC50812j222, (InterfaceC108139kzS) A01.A02, A01.A06, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
            if (str != null) {
                A11.add(new C4XY(this.A00, AbstractC46112Zk.A0Q(c23j3, null, null, valueOf3, null), A01.A03, A01.A07, migColorScheme, str, false));
            }
            A1152.add(new C2LR(A0N22, null, null, null, null, null, null, null, null, A11, false));
            A113.add(new C43342Ky(A0Q42, null, null, null, null, null, null, null, A1152, false));
            if (!A1Z2) {
            }
            if (c50822j3 != null) {
            }
            return new C2LR(A07, null, null, null, null, c2lq2, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
