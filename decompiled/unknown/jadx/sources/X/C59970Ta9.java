package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ta9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59970Ta9 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1Yw A03;
    public EVF A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;

    public static C1Yw A06(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c1Yw), null, null, null, new C1Z2(j), null, new C1Z2(j), new C1Z2(j), new C1Z2(j));
    }

    public static final String A07(String str) {
        String str2;
        String str3;
        if (str == null) {
            return "Meta";
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        int hashCode = upperCase.hashCode();
        if (hashCode != -1479469166) {
            if (hashCode == 2236) {
                str3 = "FB";
            } else if (hashCode == 2334) {
                str2 = "IG";
            } else {
                if (hashCode != 1279756998) {
                    return "Meta";
                }
                str3 = "FACEBOOK";
            }
            return upperCase.equals(str3) ? "Facebook" : "Meta";
        }
        str2 = "INSTAGRAM";
        return upperCase.equals(str2) ? AbstractC65047Vll.A00(21) : "Meta";
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0387, code lost:
    
        if (r9 != null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0062, code lost:
    
        if (r2 == X.EnumC53857Qle.A03) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x040e, code lost:
    
        if (r38 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0563, code lost:
    
        if (r3.equals(r0) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x08ce, code lost:
    
        if (r3.equals(r0) == false) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x04be A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x07db  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x084b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable c43342Ky;
        ArrayList A11;
        String str;
        String str2;
        String str3;
        C26271Yu A01;
        Cloneable c2lr;
        String str4;
        String str5;
        C26271Yu A012;
        C26271Yu A013;
        String str6;
        C26271Yu A014;
        int i;
        C26271Yu A015;
        String str7;
        C26271Yu A016;
        int i2;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2133060804, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(641);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(-2133060803, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, FilterIds.OSLO);
            c2kw.A0B(-2133060802, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(34), objArr);
            c2kw.A0B(-2133060801, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C71848Ypf(35), objArr);
            c2kw.A0B(-2133060800, 0);
            C46212Zw A0S2 = KDC.A0S(c2kw, objArr, FilterIds.RIO_DE_JANEIRO);
            EVF evf = this.A04;
            EnumC53857Qle enumC53857Qle = evf.A01;
            boolean z = enumC53857Qle == EnumC53857Qle.A06;
            boolean A1U = AnonymousClass001.A1U(enumC53857Qle, EnumC53857Qle.A04);
            List list = evf.A0E;
            boolean isEmpty = list.isEmpty();
            boolean z2 = !isEmpty;
            c2kw.A0B(-2133060799, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            int size = !isEmpty ? list.size() : 1;
            int A03 = AbstractC213719y.A03(evf.A03);
            c2kw.A0B(-2133060798, 0);
            C58018SiE.A00(c2kw, A0S2, new Object[]{Boolean.valueOf(z)}, 23, z);
            c2kw.A08();
            c2kw.A0B(-2133060797, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(5, A0S, this, z), new Object[]{A0S.getValue()});
            c2kw.A08();
            c2kw.A0B(-2133060796, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "tap_to_open_tooltip");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            A05.A02(A02);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            MigColorScheme A0O = AbstractC213719y.A0O();
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            AbstractC45133MnC.A1P(A04, new C90004eR(-14935012, -14935012), A0O);
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A042 = c25611Wa.A04();
            A04.setCornerRadius(AbstractC57875Sfu.A03(A042) * 16.0f);
            int A032 = ((int) (this.A01 / AbstractC57875Sfu.A03(A042))) + 8;
            C1Yw c1Yw = this.A03;
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A04;
            C1Yw A00 = c1Yw.A00(AbstractC46272aC.A07(C23K.A0c(MigColorScheme.A05(A0Q, enumC43312Kv, A0O), true), AbstractC57875Sfu.A10(A0K, 56), A02, A02));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            long A09 = AbstractC166118Or.A09();
            C1Yw A0d = C23K.A0d(C23K.A0c(C23K.A02(A04, AbstractC43162Ke.A0y(A0Q2, C5N9.A0Z(A09), C5N9.A0Z(AbstractC23093Bab.A02(A032)), C5N9.A0Z(A09), C5N9.A0Z(C2LC.A09()))), true), true);
            ArrayList A113 = AnonymousClass001.A11();
            boolean A1S = AbstractC166128Os.A1S(A0S);
            float A017 = AbstractC45135MnE.A01(A0K2);
            float A018 = AbstractC45135MnE.A01(A0K3);
            boolean A1S2 = AbstractC166128Os.A1S(A0S2);
            int A002 = AbstractC23097Baf.A00(A06);
            VUS vus = new VUS(A06, 22);
            VWC vwc = new VWC(3, A0S, A0K2, this, A0K3);
            C58155SkV A1E = AbstractC45133MnC.A1E(A0S, 51);
            C58172Skm A003 = C58172Skm.A00(this, A0S, 45);
            EVF evf2 = this.A04;
            String str8 = evf2.A0C;
            String str9 = evf2.A09;
            float A033 = AbstractC57875Sfu.A03(A042);
            int i4 = (int) (A017 / A033);
            int i5 = (int) (A018 / A033);
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), true);
            ArrayList A114 = AnonymousClass001.A11();
            if (A1U) {
                EVF evf3 = this.A04;
                String str10 = evf3.A0B;
                if (str10 == null && (str10 = evf3.A0D) == null) {
                    str10 = "";
                }
                float A034 = AbstractC57875Sfu.A03(A042) * 12.0f;
                GradientDrawable A043 = AbstractC23095Bad.A04(0);
                AbstractC45133MnC.A1P(A043, EnumC43312Kv.A0I, A0O);
                A043.setCornerRadius(A034);
                List<C61374U6q> list2 = evf3.A0F;
                int GAC = A0O.GAC(enumC43312Kv);
                int GAC2 = A0O.GAC(EnumC43312Kv.A09);
                SpannableString A07 = AbstractC23093Bab.A07(str10);
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(GAC);
                int length = str10.length();
                A07.setSpan(foregroundColorSpan, 0, length, 33);
                for (C61374U6q c61374U6q : list2) {
                    if (c61374U6q.A02 != null && (i2 = c61374U6q.A01) >= 0 && (i3 = i2 + c61374U6q.A00) <= length) {
                        A07.setSpan(new ForegroundColorSpan(GAC2), i2, i3, 33);
                    }
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0l = AbstractC43162Ke.A0l(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), AbstractC23096Bae.A0m(56), AbstractC23096Bae.A0m(64));
                ArrayList A115 = AnonymousClass001.A11();
                C1Yw A0U = AbstractC23096Bae.A0U(C23K.A02(A043, AbstractC43162Ke.A02(c23j)), AbstractC23095Bad.A0g(), C2LC.A0J());
                ArrayList A116 = AnonymousClass001.A11();
                A016 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, null, null, null, null, null, A07, null, null, null, 0.0f, 0.0f, 0, 0, 0, 30, 0, 0, -1064970, 255, C2LC.A0f(17), false, false, false);
                A116.add(A016);
                A115.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A116, false));
                A114.add(new C43342Ky(A0l, null, null, null, c2lq, c2lp, null, null, A115, false));
            } else {
                if (z2) {
                    A114.add(new C56912uk(AbstractC23097Baf.A0O(c23j), new C58149SkP(this.A04.A0E, vwc, A1E, vus, this, A002, 1)));
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A06;
                    C1Yw A0P = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, C5N9.A0Z(A09), null, null, C5N9.A0Z(A09), C5N9.A0Z(A09));
                    long A0G = C2LC.A0G();
                    C1Yw A0O2 = AbstractC23096Bae.A0O(A0P, A0G);
                    A11 = AnonymousClass001.A11();
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                    GradientDrawable A044 = AbstractC23095Bad.A04(1);
                    EnumC41892Eb enumC41892Eb = EnumC41892Eb.A0D;
                    AbstractC45133MnC.A1P(A044, enumC41892Eb, A0O);
                    C2LP c2lp3 = C2LP.A02;
                    C1Yw A004 = C27289Dpl.A00(AbstractC45135MnE.A0N(A044, c23j, C2LC.A0A()), this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    ArrayList A117 = AnonymousClass001.A11();
                    C43372Lb A08 = C43362La.A08(c25611Wa);
                    A08.A29(anonymousClass235.A02());
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0I;
                    AbstractC57879Sfy.A1L(A08, enumC43312Kv2, A0O);
                    AbstractC23097Baf.A1C(A08, A117);
                    A11.add(new C2LR(A004, null, null, null, null, c2lq2, c2lp3, null, null, A117, false));
                    if (z && A03 > 0) {
                        PlayerOrigin playerOrigin = new PlayerOrigin(EnumC1422478m.A0f, "cross_app_saves_preview");
                        String str11 = evf2.A07;
                        C65054Vlt.A17(str11, 0);
                        C59714TQn c59714TQn = new C59714TQn();
                        c59714TQn.A04 = str11;
                        c59714TQn.A00 = A03;
                        c59714TQn.A03 = playerOrigin;
                        c59714TQn.A02 = A0O;
                        c59714TQn.A01 = c23j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c59714TQn);
                    }
                    A114.add(new C2LR(A0O2, null, null, null, null, c2lq2, c2lp2, null, null, A11, false));
                    if (A1S) {
                        C1Yw A019 = AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, AbstractC23097Baf.A0k(AbstractC57875Sfu.A08(i5 - 22)), null, null, AbstractC23097Baf.A0k(AbstractC57875Sfu.A08(i4 - 110)), null), "tap_to_open_tooltip");
                        ArrayList A118 = AnonymousClass001.A11();
                        AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
                        String str12 = this.A04.A0A;
                        if (str12 != null) {
                            String upperCase = str12.toUpperCase(Locale.ROOT);
                            int hashCode = upperCase.hashCode();
                            if (hashCode != -1479469166) {
                                if (hashCode != 2236) {
                                    if (hashCode != 2334) {
                                        String str13 = hashCode == 1279756998 ? "FACEBOOK" : "FB";
                                    } else {
                                        str7 = "IG";
                                    }
                                }
                                i = 2132022055;
                            } else {
                                str7 = "INSTAGRAM";
                            }
                            i = 2132022057;
                        }
                        i = 2132022056;
                        String A0M = c25611Wa.A0M(i);
                        GradientDrawable A045 = AbstractC23095Bad.A04(0);
                        AbstractC45133MnC.A1P(A045, enumC41892Eb, A0O);
                        A045.setCornerRadius(AbstractC57875Sfu.A03(A042) * 20.0f);
                        C1Yw A005 = C27289Dpl.A00(C23K.A02(A045, KDD.A0N(c23j, A0G, C2LC.A0N())), A003, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                        ArrayList A119 = AnonymousClass001.A11();
                        A015 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0M, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv2), 0, 0, 0, 0, 0, -14, 255, C2LC.A0f(15), false, false, false);
                        A119.add(A015);
                        C43372Lb A082 = C43362La.A08(c25611Wa);
                        A082.A29(anonymousClass2352.A08(EnumC34401pt.A1u, AnonymousClass234.A05));
                        AbstractC57879Sfy.A1L(A082, enumC43312Kv2, A0O);
                        A082.A0l(4.0f);
                        AbstractC23097Baf.A1C(A082, A119);
                        A118.add(new C2LR(A005, null, null, null, null, c2lq2, null, null, null, A119, false));
                        A114.add(new C43342Ky(A019, null, null, null, null, null, null, null, A118, false));
                    }
                    C1Yw A0P2 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, null, null, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
                    ArrayList A1110 = AnonymousClass001.A11();
                    EVF evf4 = this.A04;
                    str = evf4.A05;
                    if (str == null) {
                        str = A07(evf4.A0A);
                    }
                    C1Z2 A0Z = C5N9.A0Z(A0G);
                    long A0E = C2LC.A0E();
                    C1Yw A0U2 = AbstractC23096Bae.A0U(c23j, A0Z, A0E);
                    ArrayList A1111 = AnonymousClass001.A11();
                    EVF evf5 = this.A04;
                    str2 = evf5.A06;
                    if (str2 == null) {
                        C8UI A092 = C8UG.A09(c25611Wa);
                        AbstractC23094Bac.A1P(A092, str2, null);
                        C8UI.A04(A092, KDE.A0C());
                        AbstractC23096Bae.A1I(A092, 40.0f);
                        c2lr = A092.A00;
                        C65054Vlt.A16(c2lr);
                    } else {
                        GradientDrawable A046 = AbstractC23095Bad.A04(1);
                        AbstractC45133MnC.A1P(A046, enumC41892Eb, A0O);
                        C1Yw A0N = AbstractC45135MnE.A0N(A046, c23j, C2LC.A0e(40.0f));
                        ArrayList A1112 = AnonymousClass001.A11();
                        String str14 = evf5.A0A;
                        if (str14 != null) {
                            String upperCase2 = str14.toUpperCase(Locale.ROOT);
                            int hashCode2 = upperCase2.hashCode();
                            if (hashCode2 != -1479469166) {
                                if (hashCode2 != 2236) {
                                    if (hashCode2 != 2334) {
                                        str5 = hashCode2 == 1279756998 ? "FACEBOOK" : "FB";
                                    } else {
                                        str4 = "IG";
                                    }
                                }
                                if (upperCase2.equals(str5)) {
                                    str3 = "F";
                                    A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str3, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv2), 1, 0, 0, 0, 0, -30, 255, A0G, false, false, false);
                                    A1112.add(A01);
                                    c2lr = new C2LR(A0N, null, null, null, null, c2lq2, c2lp3, null, null, A1112, false);
                                }
                            } else {
                                str4 = "INSTAGRAM";
                            }
                            if (upperCase2.equals(str4)) {
                                str3 = "I";
                                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str3, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv2), 1, 0, 0, 0, 0, -30, 255, A0G, false, false, false);
                                A1112.add(A01);
                                c2lr = new C2LR(A0N, null, null, null, null, c2lq2, c2lp3, null, null, A1112, false);
                            }
                        }
                        str3 = "M";
                        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str3, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv2), 1, 0, 0, 0, 0, -30, 255, A0G, false, false, false);
                        A1112.add(A01);
                        c2lr = new C2LR(A0N, null, null, null, null, c2lq2, c2lp3, null, null, A1112, false);
                    }
                    A1111.add(c2lr);
                    long A0N2 = C2LC.A0N();
                    C1Yw A0M2 = AbstractC23096Bae.A0M(c23j, A0N2);
                    ArrayList A1113 = AnonymousClass001.A11();
                    long A0f = C2LC.A0f(15);
                    EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0C;
                    A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv3), 1, 0, 0, 0, 0, -30, 255, A0f, false, false, false);
                    A1113.add(A012);
                    A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A07(evf4.A0A), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv3), 0, 0, 0, 0, 0, -14, 255, C2LC.A0f(13), false, false, false);
                    A1113.add(A013);
                    A1111.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A1113, false));
                    A1110.add(new C2LR(A0U2, null, null, null, null, c2lq2, null, null, null, A1111, false));
                    A114.add(new C43342Ky(A0P2, null, null, null, null, null, null, null, A1110, false));
                    A113.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A114, false));
                    A112.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false));
                    int A006 = AbstractC23097Baf.A00(A06);
                    GradientDrawable A047 = AbstractC23095Bad.A04(0);
                    AbstractC45133MnC.A1P(A047, enumC43312Kv2, A0O);
                    AbstractC23095Bad.A19(A047, c2kw, C2LC.A0f(22));
                    C1Yw A052 = MigColorScheme.A05(AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(this.A00)), enumC43312Kv, A0O);
                    ArrayList A1114 = AnonymousClass001.A11();
                    C2LP c2lp4 = C2LP.A03;
                    C1Yw A0N3 = KDD.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0G, A0E);
                    ArrayList A1115 = AnonymousClass001.A11();
                    C1Yw A093 = AbstractC43162Ke.A09(c23j, C2LC.A0C());
                    str6 = this.A05;
                    if (str6 == null) {
                        A0N2 = C2LC.A0H();
                    }
                    C1Yw A007 = C27289Dpl.A00(C23K.A02(A047, AbstractC43162Ke.A0j(A093, C5N9.A0Z(A0N2), AbstractC23095Bad.A0h())), this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                    ArrayList A1116 = AnonymousClass001.A11();
                    if (str6 != null) {
                        C8UI A094 = C8UG.A09(c25611Wa);
                        AbstractC23094Bac.A1P(A094, str6, null);
                        C8UI.A04(A094, KDE.A0C());
                        A094.A0j(24.0f);
                        A094.A0W(24.0f);
                        A094.A0q(8.0f);
                        AbstractC23097Baf.A1E(A094, A1116);
                    }
                    A014 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, c25611Wa.A0M(2132022054), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv), 1, 0, 0, 0, 0, -30, 255, A0G, false, false, false);
                    A1116.add(A014);
                    A1115.add(new C2LR(A007, null, null, null, null, c2lq2, null, null, null, A1116, false));
                    A1114.add(new C2LR(A0N3, null, null, null, null, c2lq2, c2lp4, null, null, A1115, false));
                    if (size > 1) {
                        C1Yw A062 = A06(c23j, A09);
                        ArrayList A1117 = AnonymousClass001.A11();
                        TWM twm = new TWM();
                        twm.A01 = size;
                        twm.A00 = A006;
                        twm.A02 = c23j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A1117.add(twm);
                        A1114.add(new C2LR(A062, null, null, null, null, c2lq2, c2lp3, null, null, A1117, false));
                    }
                    A112.add(new C43342Ky(A052, null, null, null, null, null, null, null, A1114, false));
                    return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
                }
                if (z) {
                    if (str9 != null) {
                        EVF evf6 = this.A04;
                        Float f = evf6.A02;
                        float floatValue = f != null ? f.floatValue() : 1.0f;
                        FbUserSession fbUserSession = this.A02;
                        if (fbUserSession != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str9);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                C203409zc c203409zc = new C203409zc();
                                c203409zc.A03 = uri;
                                C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
                                A0i.A13 = true;
                                A0i.A2W = true;
                                A0i.A03(evf6.A07);
                                C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(A0i));
                                A0x.A00 = floatValue;
                                C203479zl A008 = A0x.A00();
                                boolean A1Y = AbstractC57877Sfw.A1Y((floatValue > 1.0f ? 1 : (floatValue == 1.0f ? 0 : -1)));
                                C53508Qea c53508Qea = new C53508Qea();
                                c53508Qea.A04(new C7ZH(EnumC128896eS.A09, "initial_volume", "messaging_cross_app_saves_initial_unmute"), false);
                                c53508Qea.A03 = false;
                                c53508Qea.A07 = true;
                                C203499zn A083 = C203489zm.A08(c25611Wa);
                                A083.A29(fbUserSession);
                                A083.A2C(c53508Qea);
                                A083.A2B(new PlayerOrigin(EnumC1422478m.A0f, "cross_app_saves_preview"));
                                A083.A2A(EnumC1422578n.A0C);
                                A083.A2D(A008);
                                A083.A28(floatValue);
                                A083.A2G(A1Y);
                                A083.A2F(true);
                                A083.A0U(1.0f);
                                A083.A0Q();
                                c43342Ky = A083.A26();
                                A114.add(c43342Ky);
                                if (A1S2) {
                                    C2LQ c2lq3 = C2LQ.A04;
                                    C2LP c2lp5 = C2LP.A02;
                                    C1Yw A0G2 = C23K.A0G(A06(c23j, A09), -14935012);
                                    ArrayList A1118 = AnonymousClass001.A11();
                                    AbstractC57876Sfv.A17(null, AbstractC166108Oq.A0M(c23j, C2LC.A0D()), A1118);
                                    A114.add(new C43342Ky(A0G2, null, null, null, c2lq3, c2lp5, null, null, A1118, false));
                                }
                                A114.add(new C43342Ky(C58120Sju.A00(A06(c23j, A09), vwc, 19), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                C2LQ c2lq22 = C2LQ.A04;
                                C2LP c2lp22 = C2LP.A06;
                                C1Yw A0P3 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, C5N9.A0Z(A09), null, null, C5N9.A0Z(A09), C5N9.A0Z(A09));
                                long A0G3 = C2LC.A0G();
                                C1Yw A0O22 = AbstractC23096Bae.A0O(A0P3, A0G3);
                                A11 = AnonymousClass001.A11();
                                AnonymousClass235 anonymousClass2353 = (AnonymousClass235) C57822wX.A01(17211);
                                GradientDrawable A0442 = AbstractC23095Bad.A04(1);
                                EnumC41892Eb enumC41892Eb2 = EnumC41892Eb.A0D;
                                AbstractC45133MnC.A1P(A0442, enumC41892Eb2, A0O);
                                C2LP c2lp32 = C2LP.A02;
                                C1Yw A0042 = C27289Dpl.A00(AbstractC45135MnE.A0N(A0442, c23j, C2LC.A0A()), this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                                ArrayList A1172 = AnonymousClass001.A11();
                                C43372Lb A084 = C43362La.A08(c25611Wa);
                                A084.A29(anonymousClass2353.A02());
                                EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0I;
                                AbstractC57879Sfy.A1L(A084, enumC43312Kv22, A0O);
                                AbstractC23097Baf.A1C(A084, A1172);
                                A11.add(new C2LR(A0042, null, null, null, null, c2lq22, c2lp32, null, null, A1172, false));
                                if (z) {
                                    PlayerOrigin playerOrigin2 = new PlayerOrigin(EnumC1422478m.A0f, "cross_app_saves_preview");
                                    String str112 = evf2.A07;
                                    C65054Vlt.A17(str112, 0);
                                    C59714TQn c59714TQn2 = new C59714TQn();
                                    c59714TQn2.A04 = str112;
                                    c59714TQn2.A00 = A03;
                                    c59714TQn2.A03 = playerOrigin2;
                                    c59714TQn2.A02 = A0O;
                                    c59714TQn2.A01 = c23j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c59714TQn2);
                                }
                                A114.add(new C2LR(A0O22, null, null, null, null, c2lq22, c2lp22, null, null, A11, false));
                                if (A1S) {
                                }
                                C1Yw A0P22 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, null, null, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
                                ArrayList A11102 = AnonymousClass001.A11();
                                EVF evf42 = this.A04;
                                str = evf42.A05;
                                if (str == null) {
                                }
                                C1Z2 A0Z2 = C5N9.A0Z(A0G3);
                                long A0E2 = C2LC.A0E();
                                C1Yw A0U22 = AbstractC23096Bae.A0U(c23j, A0Z2, A0E2);
                                ArrayList A11112 = AnonymousClass001.A11();
                                EVF evf52 = this.A04;
                                str2 = evf52.A06;
                                if (str2 == null) {
                                }
                                A11112.add(c2lr);
                                long A0N22 = C2LC.A0N();
                                C1Yw A0M22 = AbstractC23096Bae.A0M(c23j, A0N22);
                                ArrayList A11132 = AnonymousClass001.A11();
                                long A0f2 = C2LC.A0f(15);
                                EnumC43312Kv enumC43312Kv32 = EnumC43312Kv.A0C;
                                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv32), 1, 0, 0, 0, 0, -30, 255, A0f2, false, false, false);
                                A11132.add(A012);
                                A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A07(evf42.A0A), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv32), 0, 0, 0, 0, 0, -14, 255, C2LC.A0f(13), false, false, false);
                                A11132.add(A013);
                                A11112.add(new C43342Ky(A0M22, null, null, null, null, null, null, null, A11132, false));
                                A11102.add(new C2LR(A0U22, null, null, null, null, c2lq22, null, null, null, A11112, false));
                                A114.add(new C43342Ky(A0P22, null, null, null, null, null, null, null, A11102, false));
                                A113.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A114, false));
                                A112.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false));
                                int A0062 = AbstractC23097Baf.A00(A06);
                                GradientDrawable A0472 = AbstractC23095Bad.A04(0);
                                AbstractC45133MnC.A1P(A0472, enumC43312Kv22, A0O);
                                AbstractC23095Bad.A19(A0472, c2kw, C2LC.A0f(22));
                                C1Yw A0522 = MigColorScheme.A05(AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(this.A00)), enumC43312Kv, A0O);
                                ArrayList A11142 = AnonymousClass001.A11();
                                C2LP c2lp42 = C2LP.A03;
                                C1Yw A0N32 = KDD.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0G3, A0E2);
                                ArrayList A11152 = AnonymousClass001.A11();
                                C1Yw A0932 = AbstractC43162Ke.A09(c23j, C2LC.A0C());
                                str6 = this.A05;
                                if (str6 == null) {
                                }
                                C1Yw A0072 = C27289Dpl.A00(C23K.A02(A0472, AbstractC43162Ke.A0j(A0932, C5N9.A0Z(A0N22), AbstractC23095Bad.A0h())), this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                                ArrayList A11162 = AnonymousClass001.A11();
                                if (str6 != null) {
                                }
                                A014 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, c25611Wa.A0M(2132022054), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv), 1, 0, 0, 0, 0, -30, 255, A0G3, false, false, false);
                                A11162.add(A014);
                                A11152.add(new C2LR(A0072, null, null, null, null, c2lq22, null, null, null, A11162, false));
                                A11142.add(new C2LR(A0N32, null, null, null, null, c2lq22, c2lp42, null, null, A11152, false));
                                if (size > 1) {
                                }
                                A112.add(new C43342Ky(A0522, null, null, null, null, null, null, null, A11142, false));
                                return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
                            }
                        }
                        c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false);
                        A114.add(c43342Ky);
                        if (A1S2) {
                        }
                        A114.add(new C43342Ky(C58120Sju.A00(A06(c23j, A09), vwc, 19), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        C2LQ c2lq222 = C2LQ.A04;
                        C2LP c2lp222 = C2LP.A06;
                        C1Yw A0P32 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, C5N9.A0Z(A09), null, null, C5N9.A0Z(A09), C5N9.A0Z(A09));
                        long A0G32 = C2LC.A0G();
                        C1Yw A0O222 = AbstractC23096Bae.A0O(A0P32, A0G32);
                        A11 = AnonymousClass001.A11();
                        AnonymousClass235 anonymousClass23532 = (AnonymousClass235) C57822wX.A01(17211);
                        GradientDrawable A04422 = AbstractC23095Bad.A04(1);
                        EnumC41892Eb enumC41892Eb22 = EnumC41892Eb.A0D;
                        AbstractC45133MnC.A1P(A04422, enumC41892Eb22, A0O);
                        C2LP c2lp322 = C2LP.A02;
                        C1Yw A00422 = C27289Dpl.A00(AbstractC45135MnE.A0N(A04422, c23j, C2LC.A0A()), this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                        ArrayList A11722 = AnonymousClass001.A11();
                        C43372Lb A0842 = C43362La.A08(c25611Wa);
                        A0842.A29(anonymousClass23532.A02());
                        EnumC43312Kv enumC43312Kv222 = EnumC43312Kv.A0I;
                        AbstractC57879Sfy.A1L(A0842, enumC43312Kv222, A0O);
                        AbstractC23097Baf.A1C(A0842, A11722);
                        A11.add(new C2LR(A00422, null, null, null, null, c2lq222, c2lp322, null, null, A11722, false));
                        if (z) {
                        }
                        A114.add(new C2LR(A0O222, null, null, null, null, c2lq222, c2lp222, null, null, A11, false));
                        if (A1S) {
                        }
                        C1Yw A0P222 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, null, null, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
                        ArrayList A111022 = AnonymousClass001.A11();
                        EVF evf422 = this.A04;
                        str = evf422.A05;
                        if (str == null) {
                        }
                        C1Z2 A0Z22 = C5N9.A0Z(A0G32);
                        long A0E22 = C2LC.A0E();
                        C1Yw A0U222 = AbstractC23096Bae.A0U(c23j, A0Z22, A0E22);
                        ArrayList A111122 = AnonymousClass001.A11();
                        EVF evf522 = this.A04;
                        str2 = evf522.A06;
                        if (str2 == null) {
                        }
                        A111122.add(c2lr);
                        long A0N222 = C2LC.A0N();
                        C1Yw A0M222 = AbstractC23096Bae.A0M(c23j, A0N222);
                        ArrayList A111322 = AnonymousClass001.A11();
                        long A0f22 = C2LC.A0f(15);
                        EnumC43312Kv enumC43312Kv322 = EnumC43312Kv.A0C;
                        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv322), 1, 0, 0, 0, 0, -30, 255, A0f22, false, false, false);
                        A111322.add(A012);
                        A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A07(evf422.A0A), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv322), 0, 0, 0, 0, 0, -14, 255, C2LC.A0f(13), false, false, false);
                        A111322.add(A013);
                        A111122.add(new C43342Ky(A0M222, null, null, null, null, null, null, null, A111322, false));
                        A111022.add(new C2LR(A0U222, null, null, null, null, c2lq222, null, null, null, A111122, false));
                        A114.add(new C43342Ky(A0P222, null, null, null, null, null, null, null, A111022, false));
                        A113.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A114, false));
                        A112.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false));
                        int A00622 = AbstractC23097Baf.A00(A06);
                        GradientDrawable A04722 = AbstractC23095Bad.A04(0);
                        AbstractC45133MnC.A1P(A04722, enumC43312Kv222, A0O);
                        AbstractC23095Bad.A19(A04722, c2kw, C2LC.A0f(22));
                        C1Yw A05222 = MigColorScheme.A05(AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(this.A00)), enumC43312Kv, A0O);
                        ArrayList A111422 = AnonymousClass001.A11();
                        C2LP c2lp422 = C2LP.A03;
                        C1Yw A0N322 = KDD.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0G32, A0E22);
                        ArrayList A111522 = AnonymousClass001.A11();
                        C1Yw A09322 = AbstractC43162Ke.A09(c23j, C2LC.A0C());
                        str6 = this.A05;
                        if (str6 == null) {
                        }
                        C1Yw A00722 = C27289Dpl.A00(C23K.A02(A04722, AbstractC43162Ke.A0j(A09322, C5N9.A0Z(A0N222), AbstractC23095Bad.A0h())), this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                        ArrayList A111622 = AnonymousClass001.A11();
                        if (str6 != null) {
                        }
                        A014 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, c25611Wa.A0M(2132022054), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv), 1, 0, 0, 0, 0, -30, 255, A0G32, false, false, false);
                        A111622.add(A014);
                        A111522.add(new C2LR(A00722, null, null, null, null, c2lq222, null, null, null, A111622, false));
                        A111422.add(new C2LR(A0N322, null, null, null, null, c2lq222, c2lp422, null, null, A111522, false));
                        if (size > 1) {
                        }
                        A112.add(new C43342Ky(A05222, null, null, null, null, null, null, null, A111422, false));
                        return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
                    }
                } else if (str9 != null) {
                    str8 = str9;
                    float A035 = AbstractC57875Sfu.A03(A042) * 16.0f;
                    C8UI A095 = C8UG.A09(c25611Wa);
                    AbstractC23094Bac.A1P(A095, str8, null);
                    AbstractC23098Bag.A18(A095, AbstractC51771PlN.A0F(), A035);
                    A095.A0U(1.0f);
                    A095.A0Q();
                    AbstractC23097Baf.A1F(A095, A114);
                    A114.add(new C43342Ky(C58120Sju.A00(A06(c23j, A09), vwc, 19), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    C2LQ c2lq2222 = C2LQ.A04;
                    C2LP c2lp2222 = C2LP.A06;
                    C1Yw A0P322 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, C5N9.A0Z(A09), null, null, C5N9.A0Z(A09), C5N9.A0Z(A09));
                    long A0G322 = C2LC.A0G();
                    C1Yw A0O2222 = AbstractC23096Bae.A0O(A0P322, A0G322);
                    A11 = AnonymousClass001.A11();
                    AnonymousClass235 anonymousClass235322 = (AnonymousClass235) C57822wX.A01(17211);
                    GradientDrawable A044222 = AbstractC23095Bad.A04(1);
                    EnumC41892Eb enumC41892Eb222 = EnumC41892Eb.A0D;
                    AbstractC45133MnC.A1P(A044222, enumC41892Eb222, A0O);
                    C2LP c2lp3222 = C2LP.A02;
                    C1Yw A004222 = C27289Dpl.A00(AbstractC45135MnE.A0N(A044222, c23j, C2LC.A0A()), this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                    ArrayList A117222 = AnonymousClass001.A11();
                    C43372Lb A08422 = C43362La.A08(c25611Wa);
                    A08422.A29(anonymousClass235322.A02());
                    EnumC43312Kv enumC43312Kv2222 = EnumC43312Kv.A0I;
                    AbstractC57879Sfy.A1L(A08422, enumC43312Kv2222, A0O);
                    AbstractC23097Baf.A1C(A08422, A117222);
                    A11.add(new C2LR(A004222, null, null, null, null, c2lq2222, c2lp3222, null, null, A117222, false));
                    if (z) {
                    }
                    A114.add(new C2LR(A0O2222, null, null, null, null, c2lq2222, c2lp2222, null, null, A11, false));
                    if (A1S) {
                    }
                    C1Yw A0P2222 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(c23j), null, null, null, null, null, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
                    ArrayList A1110222 = AnonymousClass001.A11();
                    EVF evf4222 = this.A04;
                    str = evf4222.A05;
                    if (str == null) {
                    }
                    C1Z2 A0Z222 = C5N9.A0Z(A0G322);
                    long A0E222 = C2LC.A0E();
                    C1Yw A0U2222 = AbstractC23096Bae.A0U(c23j, A0Z222, A0E222);
                    ArrayList A1111222 = AnonymousClass001.A11();
                    EVF evf5222 = this.A04;
                    str2 = evf5222.A06;
                    if (str2 == null) {
                    }
                    A1111222.add(c2lr);
                    long A0N2222 = C2LC.A0N();
                    C1Yw A0M2222 = AbstractC23096Bae.A0M(c23j, A0N2222);
                    ArrayList A1113222 = AnonymousClass001.A11();
                    long A0f222 = C2LC.A0f(15);
                    EnumC43312Kv enumC43312Kv3222 = EnumC43312Kv.A0C;
                    A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv3222), 1, 0, 0, 0, 0, -30, 255, A0f222, false, false, false);
                    A1113222.add(A012);
                    A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A07(evf4222.A0A), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv3222), 0, 0, 0, 0, 0, -14, 255, C2LC.A0f(13), false, false, false);
                    A1113222.add(A013);
                    A1111222.add(new C43342Ky(A0M2222, null, null, null, null, null, null, null, A1113222, false));
                    A1110222.add(new C2LR(A0U2222, null, null, null, null, c2lq2222, null, null, null, A1111222, false));
                    A114.add(new C43342Ky(A0P2222, null, null, null, null, null, null, null, A1110222, false));
                    A113.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A114, false));
                    A112.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A113, false));
                    int A006222 = AbstractC23097Baf.A00(A06);
                    GradientDrawable A047222 = AbstractC23095Bad.A04(0);
                    AbstractC45133MnC.A1P(A047222, enumC43312Kv2222, A0O);
                    AbstractC23095Bad.A19(A047222, c2kw, C2LC.A0f(22));
                    C1Yw A052222 = MigColorScheme.A05(AbstractC43162Ke.A0S(c23j, AbstractC166128Os.A0P(this.A00)), enumC43312Kv, A0O);
                    ArrayList A1114222 = AnonymousClass001.A11();
                    C2LP c2lp4222 = C2LP.A03;
                    C1Yw A0N3222 = KDD.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0G322, A0E222);
                    ArrayList A1115222 = AnonymousClass001.A11();
                    C1Yw A093222 = AbstractC43162Ke.A09(c23j, C2LC.A0C());
                    str6 = this.A05;
                    if (str6 == null) {
                    }
                    C1Yw A007222 = C27289Dpl.A00(C23K.A02(A047222, AbstractC43162Ke.A0j(A093222, C5N9.A0Z(A0N2222), AbstractC23095Bad.A0h())), this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                    ArrayList A1116222 = AnonymousClass001.A11();
                    if (str6 != null) {
                    }
                    A014 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, c25611Wa.A0M(2132022054), null, null, null, 0.0f, 0.0f, A0O.GAC(enumC43312Kv), 1, 0, 0, 0, 0, -30, 255, A0G322, false, false, false);
                    A1116222.add(A014);
                    A1115222.add(new C2LR(A007222, null, null, null, null, c2lq2222, null, null, null, A1116222, false));
                    A1114222.add(new C2LR(A0N3222, null, null, null, null, c2lq2222, c2lp4222, null, null, A1115222, false));
                    if (size > 1) {
                    }
                    A112.add(new C43342Ky(A052222, null, null, null, null, null, null, null, A1114222, false));
                    return new C43342Ky(A00, null, null, null, null, null, null, null, A112, false);
                }
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
