package X;

import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXC extends AbstractC24801Rh {
    public static final C4E8 A0F;
    public final int A00;
    public final int A01;
    public final C25651We A02;
    public final C61402U7s A03;
    public final Integer A04;
    public final Function0 A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final FbUserSession A0A;
    public final MigColorScheme A0B;
    public final Function1 A0C;
    public final boolean A0D;
    public final boolean A0E;

    static {
        EnumC52852mj enumC52852mj = C1XH.A04;
        A0F = new C52902mo(new AccelerateDecelerateInterpolator(), MapboxConstants.ANIMATION_DURATION);
    }

    public NXC(FbUserSession fbUserSession, C25651We c25651We, C61402U7s c61402U7s, MigColorScheme migColorScheme, Integer num, Function0 function0, Function0 function02, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        AbstractC213719y.A1G(c61402U7s, fbUserSession, migColorScheme);
        C65054Vlt.A11(function1);
        C65054Vlt.A12(function0);
        this.A03 = c61402U7s;
        this.A0A = fbUserSession;
        this.A0B = migColorScheme;
        this.A07 = z;
        this.A09 = z2;
        this.A0E = z3;
        this.A00 = i;
        this.A01 = i2;
        this.A0C = function1;
        this.A05 = function0;
        this.A06 = function02;
        this.A08 = z4;
        this.A0D = z5;
        this.A02 = c25651We;
        this.A04 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003c, code lost:
    
        if (r93.A0D == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x05c2, code lost:
    
        if (r93.A0D == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e8, code lost:
    
        if (r11 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01df, code lost:
    
        if (r13 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x032a, code lost:
    
        if (r13 != false) goto L106;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.TcS] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0L;
        boolean z;
        float f;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        c2kw.A0B(-1666354292, 0);
        try {
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C39790KDd(A0J, 22), new Object[0]);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-1666354291, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 35));
            boolean z2 = !A1X && this.A09;
            c2kw.A0B(-1666354290, 0);
            C58184Sky c58184Sky = new C58184Sky(z2, 6);
            Object[] objArr = C1SD.A00;
            Boolean bool2 = (Boolean) KDC.A0v(c2kw, c58184Sky, objArr);
            boolean booleanValue = bool2.booleanValue();
            c2kw.A0B(-1666354289, 0);
            C1XH c1xh = (C1XH) KDB.A11(c2kw, new Object[0], SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1666354288, 0);
            if (A1X) {
                c1xh = null;
            }
            AbstractC52912mp.A00(c2kw, c1xh);
            c2kw.A08();
            c2kw.A0B(-1666354287, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(-1666354286, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), objArr);
            int A00 = AbstractC23097Baf.A00(A0K2);
            int i = this.A01;
            boolean A0y = AnonymousClass002.A0y(A00, i);
            c2kw.A0B(-1666354285, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 495);
            c2kw.A0B(-1666354284, 0);
            Integer valueOf = Integer.valueOf(i);
            int i2 = this.A00;
            Integer valueOf2 = Integer.valueOf(i2);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(7, A0L2, A0K2, this, A0K, A1X), new Object[]{valueOf, valueOf2, bool});
            c2kw.A08();
            boolean A0x = AnonymousClass002.A0x(i2);
            boolean z3 = this.A09;
            boolean z4 = !z3 && A0x;
            boolean z5 = this.A07;
            if (z5) {
                A0L = C2a9.A0H(c2kw, 2132020828);
            } else if (z4) {
                A0L = C2a9.A0J(c2kw, A0K.getValue(), 2132020829);
            } else if (z3 || i2 <= 0) {
                int i3 = this.A04 != null ? 2131886144 : 2131886145;
                int i4 = this.A03.A01;
                A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i4), i3, i4);
            } else {
                A0L = C2a9.A0L(c2kw, new Object[]{valueOf2}, 2131886146, i2);
            }
            c2kw.A0B(-1666354283, 0);
            Float valueOf3 = Float.valueOf(1.0f);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(-117375421, 0);
            C25651We A0O = KDC.A0O(c2kw, AbstractC27621Dw1.A00(z5 ? 1 : 0));
            c2kw.A0B(-117375420, 0);
            C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, 500);
            c2kw.A0B(-117375419, 0);
            C54692qU A0L4 = AbstractC23097Baf.A0L(c2kw, 494);
            c2kw.A0B(-117375418, 0);
            Boolean valueOf4 = Boolean.valueOf(z5);
            AbstractC46222Zx.A00(c2kw, new C64088VQq(4, A0O, this, A0L4, A0F2, A0L3, A1X), new Object[]{valueOf4, bool});
            c2kw.A08();
            c2kw.A0B(-117375417, 0);
            C25651We A0O2 = KDC.A0O(c2kw, booleanValue ? 0.6f : 1.0f);
            c2kw.A0B(-117375416, 0);
            C25651We A0O3 = KDC.A0O(c2kw, booleanValue ? 0.0f : 1.0f);
            c2kw.A0B(-117375415, 0);
            C54692qU A0L5 = AbstractC23097Baf.A0L(c2kw, 497);
            c2kw.A0B(-117375414, 0);
            AbstractC46222Zx.A00(c2kw, new C45303Mq7(2, A0L5, A0O3, A0O2, A1X, booleanValue), new Object[]{bool, bool2});
            c2kw.A08();
            DisplayMetrics A0E = C5NA.A0E(A0J.A0B);
            boolean z6 = (this.A06 == null || z3) ? false : true;
            c2kw.A0B(-117375413, 0);
            Float valueOf5 = Float.valueOf(0.0f);
            C9A4 c9a4 = C9A4.A00;
            C9AC A002 = C9A5.A00(c2kw, c9a4, valueOf5, "counter_pill_drag_y");
            c2kw.A08();
            c2kw.A0B(-117375412, 0);
            C9AC A003 = C9A5.A00(c2kw, c9a4, valueOf3, "counter_pill_drag_alpha");
            c2kw.A08();
            c2kw.A0B(-117375390, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C71848Ypf(28));
            c2kw.A0B(-117375389, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C71848Ypf(29));
            c2kw.A0B(-117375388, 0);
            C54692qU A0L6 = AbstractC23097Baf.A0L(c2kw, 499);
            c2kw.A0B(-117375387, 0);
            C54692qU A0L7 = AbstractC23097Baf.A0L(c2kw, 498);
            c2kw.A0B(-117375386, 0);
            C54692qU A0L8 = AbstractC23097Baf.A0L(c2kw, 496);
            c2kw.A0B(-117375385, 0);
            C54692qU A0L9 = AbstractC23097Baf.A0L(c2kw, 501);
            c2kw.A0B(-117375384, 0);
            float A004 = KDC.A00(c2kw, new C39790KDd(c2kw, 23), new Object[0]);
            c2kw.A0B(-117375383, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1C(this, 80));
            c2kw.A0B(-117375382, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new PP4(A0G, A0G2, A0L6, A0L7, A0L8, A0L9, A002, A003, this, A0z, A004, z6, A1X));
            c2kw.A0B(-117375381, 0);
            AbstractC46222Zx.A00(c2kw, new C58025SiL(6, A002, A0L6, A0L7, this, A0L9, A003, z6), new Object[]{Boolean.valueOf(z6), Boolean.valueOf(z3), valueOf4});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A0B;
            int BmS = migColorScheme.BmS();
            c2kw.A0B(-117375359, 0);
            Integer valueOf6 = Integer.valueOf(BmS);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58177Skr(BmS, 3, c2kw, this), new Object[]{valueOf6, this.A04});
            c2kw.A0B(-117375358, 0);
            C58697Su4 c58697Su4 = (C58697Su4) C2KY.A00(c2kw, new VQ1(A0E, BmS, 11), new Object[]{valueOf6, Float.valueOf(A0E.density)});
            c2kw.A08();
            float A08 = C4PP.A01(A0J).A08(C4PL.A0s);
            C23I c23i = C23I.A05;
            float f2 = O7L.A00(AbstractC50992jK.A00(c23i), AbstractC50992jK.A01(A0J, migColorScheme)).A00;
            Typeface A005 = c23i.A00(A0J, migColorScheme);
            boolean z7 = this.A0E;
            c2kw.A0B(-117375357, 0);
            float A006 = KDC.A00(c2kw, new C50739PLj(A005, A0E, A0L, f2, z7), new Object[]{Boolean.valueOf(z7), A0L, Float.valueOf(f2), A005, Float.valueOf(A0E.density), Float.valueOf(A0E.scaledDensity)});
            int GAC = migColorScheme.GAC(EnumC41892Eb.A0B);
            c2kw.A0B(-117375356, 0);
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C44298MZg(c2kw, A08, GAC, 1), new Object[]{Integer.valueOf(GAC), Float.valueOf(A08)});
            c2kw.A08();
            c2kw.A0B(-117375355, 0);
            C138656wv c138656wv = (C138656wv) C2KY.A00(c2kw, new C45220Moe(A006, 4), new Object[]{Float.valueOf(A006)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0R());
            long A0V = C2LC.A0V();
            C1Z2 A0Z = C5N9.A0Z(A0V);
            long A092 = AbstractC166118Or.A09();
            C1Yw A0V2 = KDC.A0V(C23K.A0T(C23K.A0d(C23K.A02(A02, AbstractC43162Ke.A0z(A09, A0Z, C5N9.A0Z(A092), C5N9.A0Z(A0V), C5N9.A0Z(A092))), true), this.A0C), A0L);
            if (z6) {
                A0V2 = AbstractC23097Baf.A0R(C23K.A0W(A0V2, A1A2), new C71935YrH(15)).A01(new C81495cNI(new C58600SsM(A0z, 37), 3));
            }
            C1Yw A01 = AbstractC90324f0.A01(A0J, A0V2, AbstractC92359fao.A00(524));
            ArrayList A11 = AnonymousClass001.A11();
            if (z5 || !this.A03.A03.isEmpty()) {
                z = true;
                if (z5) {
                    f = 28.0f;
                } else {
                    C4E8 c4e8 = NV5.A08;
                    C61402U7s c61402U7s = this.A03;
                    int size = c61402U7s.A03.size();
                    int i5 = c61402U7s.A00;
                    f = 0.0f;
                    for (int i6 = 0; i6 < size; i6++) {
                        if (i6 > 0) {
                            f += 4.0f;
                        }
                        f += AbstractC61467UAg.A00(i6, i5);
                    }
                }
                C2LQ c2lq2 = C2LQ.A06;
                long A0e = C2LC.A0e(28.0f);
                C1Yw A093 = AbstractC43162Ke.A09(c23j, A0e);
                ArrayList A112 = AnonymousClass001.A11();
                C61402U7s c61402U7s2 = this.A03;
                List list = c61402U7s2.A03;
                double d = f;
                if (list.isEmpty()) {
                    A112.add(new C43342Ky(AbstractC90324f0.A01(A0J, AbstractC43162Ke.A09(AbstractC23095Bad.A0N(c23j, d), A0e), AbstractC92359fao.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                } else {
                    C1Yw A012 = AbstractC90324f0.A01(A0J, C23K.A0B(C23K.A0c(AbstractC43162Ke.A09(AbstractC23095Bad.A0N(c23j, d), A0e), true)), AbstractC92359fao.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
                    ArrayList A113 = AnonymousClass001.A11();
                    C1Yw A013 = AbstractC90324f0.A01(A0J, C23K.A0B(AbstractC46112Zk.A0O(AbstractC46112Zk.A07(c23j), null, C5N9.A0Z(A092), C5N9.A0Z(A092), C5N9.A0Z(A092))), AbstractC92359fao.A00(521));
                    ArrayList A114 = AnonymousClass001.A11();
                    int i7 = c61402U7s2.A00;
                    FbUserSession fbUserSession = this.A0A;
                    List list2 = c61402U7s2.A04;
                    boolean z8 = z3;
                    C4E8 c4e82 = NV5.A08;
                    C65054Vlt.A17(fbUserSession, 2);
                    C65054Vlt.A0x(list2);
                    NV5 nv5 = new NV5();
                    nv5.A03 = list;
                    nv5.A00 = i7;
                    nv5.A01 = fbUserSession;
                    nv5.A02 = migColorScheme;
                    nv5.A04 = list2;
                    nv5.A06 = z8;
                    nv5.A05 = false;
                    nv5.A07 = z5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(nv5);
                    A113.add(new C43342Ky(A013, null, null, null, null, c2lp, null, null, A114, false));
                    A112.add(new C43342Ky(A012, null, null, null, null, null, null, null, A113, false));
                }
                AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2131230964), AbstractC90324f0.A01(A0J, AbstractC45135MnE.A0O(A0O, A0F2, AbstractC43162Ke.A0E(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c23j), A092), A0e)), AbstractC92359fao.A00(522)), A112);
                A11.add(new C43342Ky(A093, null, null, null, c2lq2, c2lp, null, null, A112, false));
            } else {
                z = false;
            }
            long A03 = KD9.A03(A006);
            C1Yw A0D = AbstractC43162Ke.A0D(c23j, A03);
            if (z) {
                A0D = AbstractC23096Bae.A0N(A0D, C2LC.A0U());
            }
            C1Yw A014 = AbstractC90324f0.A01(A0J, A0D, AbstractC92359fao.A00(523));
            ArrayList A115 = AnonymousClass001.A11();
            if (z7) {
                C43342Ky c43342Ky = new C43342Ky(C23K.A02(c9fT, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A03), A0V)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                if (!A1X) {
                    C65054Vlt.A16(c138656wv);
                    c43342Ky = new C60113TcS(c43342Ky, null, c138656wv, new C58019SiF(5));
                }
                A115.add(c43342Ky);
            } else {
                A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C2LR(A014, null, null, null, null, c2lq, null, null, null, A115, false));
            return new C43332Kx(AbstractC185929Aw.A00(AbstractC185929Aw.A01(AbstractC46272aC.A04(C23K.A0c(AbstractC43162Ke.A0p(c23j, AbstractC23096Bae.A0l(-14.0f), AbstractC23096Bae.A0l(-10.0f), AbstractC23096Bae.A0l(-18.0f)), false), A1A), A002.A04), A003.A04), null, null, new VVR(4, new C2LR(A01, null, null, null, null, c2lq, c2lp, null, null, A11, false), A0O2, A0O3, this, c58697Su4));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
