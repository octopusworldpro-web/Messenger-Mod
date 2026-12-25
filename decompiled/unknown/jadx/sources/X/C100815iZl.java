package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100815iZl extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C145737Rr $config;
    public final /* synthetic */ C62008UYi $perfStats;
    public final /* synthetic */ C145697Rn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100815iZl(C145697Rn c145697Rn, C145737Rr c145737Rr, C62008UYi c62008UYi) {
        super(0);
        this.$perfStats = c62008UYi;
        this.this$0 = c145697Rn;
        this.$config = c145737Rr;
    }

    public static InterfaceC71780YoH A00(C100815iZl c100815iZl) {
        return AbstractC114275lY.A00(c100815iZl.this$0.A01).A00;
    }

    public static C83995d8q A01(EnumC95073gWi enumC95073gWi, C145777Rv c145777Rv, Long l) {
        return new C83995d8q(C73343Zot.A00(enumC95073gWi, c145777Rv, l, new C57884Sg4(1323), new C65234VpE(c145777Rv, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)));
    }

    public static C83995d8q A02(InterfaceC91584fNg interfaceC91584fNg, InterfaceC80471c4U interfaceC80471c4U, InterfaceC91491fLs interfaceC91491fLs, String str, java.util.Set set) {
        return new C83995d8q(new C86214dlF(interfaceC91584fNg, interfaceC80471c4U, interfaceC91491fLs, str, set));
    }

    public static C78834baw A03(EnumC145757Rt enumC145757Rt) {
        return new C78834baw(Collections.singleton(AbstractC145747Rs.A00(enumC145757Rt)));
    }

    public static C78834baw A04(EnumC145757Rt enumC145757Rt, EnumC145757Rt enumC145757Rt2, EnumC145757Rt enumC145757Rt3) {
        java.util.Set A0S = AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt2), AbstractC145747Rs.A00(enumC145757Rt3)});
        C65054Vlt.A13(A0S);
        return new C78834baw(A0S);
    }

    public static C78834baw A05(Object[] objArr) {
        java.util.Set A0S = AbstractC57732wO.A0S(objArr);
        C65054Vlt.A13(A0S);
        return new C78834baw(A0S);
    }

    public static C89512elg A06(int i) {
        return new C89512elg(new C80145byg(i));
    }

    public static C89512elg A07(Object obj, int i) {
        return new C89512elg(new C65138VnO(obj, i));
    }

    public static C78835bax A08(int i) {
        return new C78835bax(new C71984Ys7(i));
    }

    public static C78836bay A09(int i) {
        return new C78836bay(new C4AV(i));
    }

    public static java.util.Set A0A(EnumC145757Rt enumC145757Rt) {
        return Collections.singleton(AbstractC145747Rs.A00(enumC145757Rt));
    }

    public static java.util.Set A0B(EnumC145757Rt enumC145757Rt, C145777Rv c145777Rv) {
        return AbstractC57732wO.A0S(new C145777Rv[]{c145777Rv, AbstractC145747Rs.A00(enumC145757Rt)});
    }

    public static java.util.Set A0C(EnumC145757Rt enumC145757Rt, C145777Rv c145777Rv, C145777Rv c145777Rv2, C145777Rv c145777Rv3) {
        return AbstractC57732wO.A0S(new C145777Rv[]{c145777Rv, c145777Rv2, c145777Rv3, AbstractC145747Rs.A00(enumC145757Rt)});
    }

    public static C02460Cn A0D(EnumC145757Rt enumC145757Rt, Object obj) {
        return new C02460Cn(AbstractC145747Rs.A00(enumC145757Rt), obj);
    }

    public static C145777Rv[] A0E(EnumC145757Rt enumC145757Rt, EnumC145757Rt enumC145757Rt2) {
        return new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt2)};
    }

    public static C145777Rv[] A0F(EnumC145757Rt enumC145757Rt, EnumC145757Rt enumC145757Rt2, EnumC145757Rt enumC145757Rt3, EnumC145757Rt enumC145757Rt4) {
        return new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt2), AbstractC145747Rs.A00(enumC145757Rt3), AbstractC145747Rs.A00(enumC145757Rt4)};
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x1bb3, code lost:
    
        if (r4.BJN(36318788944869617L) == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x1c86, code lost:
    
        if (r10.A0E == false) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x23b0  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x23d0  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x23dd  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x23fe  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x2433  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x2436  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x243c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x243f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x2443  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x2446  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x244a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x244e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x1708  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x173a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x173e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x1786  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0a03  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x15e0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x16e9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x16f9 A[LOOP:0: B:40:0x16f3->B:42:0x16f9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x1862  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x19b1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x19de  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x1a2e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x1ba9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x1bbe  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x1c70  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x1c83  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x1cc6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x1e45  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x1e50  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x2362  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x2382  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x23a8  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C78837baz c78837baz;
        C94907gSn c94907gSn;
        C68329XEq c68329XEq;
        FbUserSession fbUserSession;
        C78834baw A05;
        InterfaceC80471c4U c89512elg;
        String str;
        C78834baw A052;
        java.util.Set A0A;
        C78836bay A09;
        C78835bax A08;
        String str2;
        int A00;
        Iterator it;
        C83995d8q c83995d8q;
        C62008UYi c62008UYi;
        boolean A10;
        boolean A102;
        boolean BJN;
        boolean BJN2;
        boolean z;
        int A092;
        C96238gsx c96238gsx;
        Object c43442Lj;
        SZA sza;
        Iterable A17;
        List list;
        C62008UYi c62008UYi2;
        String str3;
        long nanoTime = this.$perfStats == null ? 0L : System.nanoTime();
        FbUserSession fbUserSession2 = this.this$0.A01;
        if (((FbUserSessionImpl) fbUserSession2).A03 || !MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(fbUserSession2).A00, 36318788950374652L)) {
            c78837baz = null;
        } else {
            C80050bwo c80050bwo = C80050bwo.A00;
            c78837baz = new C78837baz();
            c78837baz.A04 = c80050bwo;
            c78837baz.A00 = AbstractC145747Rs.A00(EnumC145757Rt.A21);
            c78837baz.A01 = AnonymousClass001.A0W();
            c78837baz.A03 = new C23981Ls();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        FbUserSession fbUserSession3 = this.this$0.A01;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession3, 213289);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 50441);
        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession3, 213291);
        C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession3, 213288);
        Integer num = C0PC.A00;
        C0T4 A002 = C0T0.A00(num, new VQX(22, c78837baz, A014, fbUserSession3, A01, A013, A012));
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A22;
        C145777Rv A003 = AbstractC145747Rs.A00(enumC145757Rt);
        EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A4S;
        C145777Rv A004 = AbstractC145747Rs.A00(enumC145757Rt2);
        EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A1d;
        C145777Rv A005 = AbstractC145747Rs.A00(enumC145757Rt3);
        EnumC145757Rt enumC145757Rt4 = EnumC145757Rt.A32;
        C145777Rv A006 = AbstractC145747Rs.A00(enumC145757Rt4);
        EnumC145757Rt enumC145757Rt5 = EnumC145757Rt.A4M;
        C145777Rv A007 = AbstractC145747Rs.A00(enumC145757Rt5);
        EnumC145757Rt enumC145757Rt6 = EnumC145757Rt.A0X;
        C78834baw A053 = A05(new C145777Rv[]{A003, A004, A005, A006, A007, AbstractC145747Rs.A00(enumC145757Rt6)});
        EnumC145757Rt enumC145757Rt7 = EnumC145757Rt.A1h;
        java.util.Set A0A2 = A0A(enumC145757Rt7);
        C78835bax c78835bax = new C78835bax(new C57886Sg6(A002, 406));
        C99536i6H c99536i6H = C99536i6H.A00;
        C83995d8q A02 = A02(A053, c78835bax, c99536i6H, "FBNavigationHopProcessor", A0A2);
        FbUserSession fbUserSession4 = this.this$0.A01;
        C0T4 A008 = C0T0.A00(num, new VQO(fbUserSession4, AbstractC21971Cx.A01(fbUserSession4, 213292), AbstractC21971Cx.A01(fbUserSession4, 213289), AbstractC21971Cx.A01(fbUserSession4, 50441), 30));
        C145777Rv A009 = AbstractC145747Rs.A00(enumC145757Rt);
        C145777Rv A0010 = AbstractC145747Rs.A00(enumC145757Rt2);
        C145777Rv A0011 = AbstractC145747Rs.A00(enumC145757Rt3);
        C145777Rv A0012 = AbstractC145747Rs.A00(enumC145757Rt4);
        C145777Rv A0013 = AbstractC145747Rs.A00(enumC145757Rt5);
        EnumC145757Rt enumC145757Rt8 = EnumC145757Rt.A2M;
        C78834baw A054 = A05(new C145777Rv[]{A009, A0010, A0011, A0012, A0013, AbstractC145747Rs.A00(enumC145757Rt8), AbstractC145747Rs.A00(enumC145757Rt6)});
        C78835bax c78835bax2 = new C78835bax(new C57886Sg6(A008, 407));
        C92365fav c92365fav = C92365fav.A00;
        C83995d8q A022 = A02(A054, c78835bax2, c99536i6H, "FBNavigationHopV2Processor", c92365fav);
        C145607Re c145607Re = C145607Re.A02;
        C94906gSm c94906gSm = new C94906gSm(c145607Re);
        c94906gSm.A04 = AnonymousClass001.A11();
        c94906gSm.A02 = AnonymousClass001.A11();
        EnumC145757Rt enumC145757Rt9 = EnumC145757Rt.A3P;
        C02460Cn A0v = AbstractC92361faq.A0v(enumC145757Rt9, 300000L);
        EnumC145757Rt enumC145757Rt10 = EnumC145757Rt.A3N;
        C02460Cn A0v2 = AbstractC92361faq.A0v(enumC145757Rt10, 600000L);
        EnumC145757Rt enumC145757Rt11 = EnumC145757Rt.A3O;
        C02460Cn A0v3 = AbstractC92361faq.A0v(enumC145757Rt11, 1800000L);
        EnumC145757Rt enumC145757Rt12 = EnumC145757Rt.A3Q;
        c94906gSm.A03 = Arrays.asList(A0v, A0v2, A0v3, AbstractC92361faq.A0v(enumC145757Rt12, 3600000L));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession5 = this.this$0.A01;
        if (!((FbUserSessionImpl) fbUserSession5).A03 && AbstractC97556hJ8.A00(fbUserSession5)) {
            FbUserSession fbUserSession6 = this.this$0.A01;
            if (!((FbUserSessionImpl) fbUserSession6).A03 && AbstractC97556hJ8.A00(fbUserSession6)) {
                C65234VpE c65234VpE = new C65234VpE(fbUserSession6, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                C80049bwn c80049bwn = C80049bwn.A00;
                c94907gSn = new C94907gSn(c145607Re);
                c94907gSn.A05 = c65234VpE;
                c94907gSn.A04 = c80049bwn;
                c94907gSn.A00 = AbstractC145747Rs.A00(EnumC145757Rt.A0U);
                c94907gSn.A01 = AnonymousClass001.A0W();
                c94907gSn.A03 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int A07 = (int) C1IJ.A07(MobileConfigUnsafeContext.A04(A00(this), 36600263919801563L));
                boolean A0C = MobileConfigUnsafeContext.A0C(A00(this), 36318788949391609L);
                if (this.$config.A07) {
                    c68329XEq = null;
                } else {
                    c68329XEq = new C68329XEq();
                    c68329XEq.A00 = new C68451XKw(200);
                    c68329XEq.A01 = new C68451XKw(A07 > 0 ? Math.min(A07, 200) : 200);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                AbstractC84387dG3[] abstractC84387dG3Arr = new AbstractC84387dG3[102];
                EnumC145757Rt enumC145757Rt13 = EnumC145757Rt.A14;
                C78834baw A03 = A03(enumC145757Rt13);
                EnumC145757Rt enumC145757Rt14 = EnumC145757Rt.A15;
                C83995d8q A023 = A02(A03, A08(42), A09(64), "FBSignalStallProcessor", A0A(enumC145757Rt14));
                FbUserSession fbUserSession7 = this.this$0.A01;
                C83995d8q A024 = A02(A03(enumC145757Rt13), new C78835bax(new SPK(fbUserSession7, 26)), new C78836bay(new C65234VpE(fbUserSession7, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER)), "FBSessionStallTimeProcessor", c92365fav);
                SPS sps = new SPS(AbstractC21971Cx.A01(this.this$0.A01, 50441), 46);
                C66950WiI c66950WiI = new C66950WiI(c145607Re);
                c66950WiI.A02 = sps;
                c66950WiI.A00 = c68329XEq;
                c66950WiI.A01 = new C68451XKw(A07);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC145757Rt enumC145757Rt15 = EnumC145757Rt.A5I;
                C145777Rv A0014 = AbstractC145747Rs.A00(enumC145757Rt15);
                EnumC145757Rt enumC145757Rt16 = EnumC145757Rt.A5E;
                C145777Rv A0015 = AbstractC145747Rs.A00(enumC145757Rt16);
                EnumC145757Rt enumC145757Rt17 = EnumC145757Rt.A5N;
                C145777Rv A0016 = AbstractC145747Rs.A00(enumC145757Rt17);
                EnumC145757Rt enumC145757Rt18 = EnumC145757Rt.A57;
                C145777Rv A0017 = AbstractC145747Rs.A00(enumC145757Rt18);
                EnumC145757Rt enumC145757Rt19 = EnumC145757Rt.A53;
                C145777Rv A0018 = AbstractC145747Rs.A00(enumC145757Rt19);
                EnumC145757Rt enumC145757Rt20 = EnumC145757Rt.A4z;
                C145777Rv A0019 = AbstractC145747Rs.A00(enumC145757Rt20);
                C145777Rv A0020 = AbstractC145747Rs.A00(EnumC145757Rt.A5B);
                EnumC145757Rt enumC145757Rt21 = EnumC145757Rt.A5P;
                C78834baw A055 = A05(new C145777Rv[]{A0014, A0015, A0016, A0017, A0018, A0019, A0020, AbstractC145747Rs.A00(enumC145757Rt21), AbstractC145747Rs.A00(EnumC145757Rt.A58), AbstractC145747Rs.A00(EnumC145757Rt.A51), AbstractC145747Rs.A00(EnumC145757Rt.A52)});
                C145777Rv A0021 = AbstractC145747Rs.A00(EnumC145757Rt.A55);
                EnumC145757Rt enumC145757Rt22 = EnumC145757Rt.A5Q;
                C83995d8q A025 = A02(A055, new C78835bax(new PNE(c66950WiI, 5)), A09(67), "FBSignalWatchTimeProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A0021, AbstractC145747Rs.A00(enumC145757Rt22), AbstractC145747Rs.A00(EnumC145757Rt.A0u), AbstractC145747Rs.A00(EnumC145757Rt.A0v), AbstractC145747Rs.A00(EnumC145757Rt.A50), AbstractC145747Rs.A00(EnumC145757Rt.A5C), AbstractC145747Rs.A00(EnumC145757Rt.A4w), AbstractC145747Rs.A00(EnumC145757Rt.A4u), AbstractC145747Rs.A00(EnumC145757Rt.A4v), AbstractC145747Rs.A00(EnumC145757Rt.A5A), AbstractC145747Rs.A00(EnumC145757Rt.A59)}));
                EnumC145757Rt enumC145757Rt23 = EnumC145757Rt.A2t;
                C145777Rv A0022 = AbstractC145747Rs.A00(enumC145757Rt23);
                EnumC145757Rt enumC145757Rt24 = EnumC145757Rt.A3E;
                C145777Rv A0023 = AbstractC145747Rs.A00(enumC145757Rt24);
                EnumC145757Rt enumC145757Rt25 = EnumC145757Rt.A3K;
                C78834baw A056 = A05(new C145777Rv[]{A0022, A0023, AbstractC145747Rs.A00(enumC145757Rt25)});
                EnumC145757Rt enumC145757Rt26 = EnumC145757Rt.A2z;
                C83995d8q A026 = A02(A056, A08(41), A09(63), "FBSignalReelProcessor", A0A(enumC145757Rt26));
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                C02460Cn A0024 = C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt25), new C4AV(51));
                EnumC145757Rt enumC145757Rt27 = EnumC145757Rt.A1e;
                C83995d8q A027 = A02(new C99535i6G(C5NB.A17(AbstractC145747Rs.A00(enumC145757Rt27), new C81210cIH(atomicBoolean, 56), A0024)), new C78835bax(new SPK(atomicBoolean, 25)), c99536i6H, "FBReelsShareCompletionProcessor", A0A(enumC145757Rt26));
                C83995d8q A028 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt18), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt17), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)}), A08(23), c99536i6H, "FBActiveFeedItemProcessor", A0B(EnumC145757Rt.A2T, AbstractC145747Rs.A00(EnumC145757Rt.A05)));
                EnumC145757Rt enumC145757Rt28 = EnumC145757Rt.A3x;
                C83995d8q A029 = A02(A03(enumC145757Rt28), A06(8), A09(24), "FBAdScreenshotProcessor", c92365fav);
                FbUserSession fbUserSession8 = this.this$0.A01;
                C83995d8q A0210 = A02(A03(EnumC145757Rt.A2Q), new C78835bax(new SPK(fbUserSession8, 21)), new C78836bay(new C65234VpE(fbUserSession8, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)), "FBPhotoViewerDwellProcessor", c92365fav);
                FbUserSession fbUserSession9 = this.this$0.A01;
                EnumC145757Rt enumC145757Rt29 = EnumC145757Rt.A5L;
                C83995d8q A0211 = A02(A03(enumC145757Rt29), new C78835bax(new SPK(fbUserSession9, 29)), new C78836bay(new SPS(fbUserSession9, 51)), "FBVideoSeekProcessor", c92365fav);
                FbUserSession fbUserSession10 = this.this$0.A01;
                C83995d8q A0212 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt29), AbstractC145747Rs.A00(EnumC145757Rt.A5J), AbstractC145747Rs.A00(EnumC145757Rt.A5F), AbstractC145747Rs.A00(EnumC145757Rt.A54)}), new C78835bax(new SPK(fbUserSession10, 28)), new C78836bay(new SPS(fbUserSession10, 50)), "FBVideoPlayIntervalProcessor", c92365fav);
                C83995d8q A0213 = A02(A03(EnumC145757Rt.A4K), A07(this.this$0.A01, 28), c99536i6H, "FBStoriesAdPrefetchProcessor", A0A(EnumC145757Rt.A4N));
                C83995d8q A0214 = A02(A03(EnumC145757Rt.A2Y), A07(this.this$0.A01, 24), c99536i6H, "FBReelsAdPrefetchProcessor", c92365fav);
                C83995d8q A0215 = A02(A03(EnumC145757Rt.A4y), A07(new C68285XCy(), 19), c99536i6H, "FBAdsAutoplayProcessor", A0A(EnumC145757Rt.A4x));
                C83995d8q A0216 = A02(A03(enumC145757Rt6), A06(10), A09(26), "FBAppBackgroundProcessor", c92365fav);
                C78834baw A057 = A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A3z), AbstractC145747Rs.A00(EnumC145757Rt.A1O)});
                EnumC145757Rt enumC145757Rt30 = EnumC145757Rt.A40;
                C83995d8q A0217 = A02(A057, new C89512elg(new C65103Vmn(81)), c99536i6H, "FBScrollSpeedProcessor", AbstractC92389fbM.A0u(EnumC145757Rt.A41, AbstractC145747Rs.A00(enumC145757Rt30), AbstractC145747Rs.A00(EnumC145757Rt.A42)));
                C145777Rv A0025 = AbstractC145747Rs.A00(EnumC145757Rt.A1P);
                EnumC145757Rt enumC145757Rt31 = EnumC145757Rt.A24;
                C145777Rv A0026 = AbstractC145747Rs.A00(enumC145757Rt31);
                EnumC145757Rt enumC145757Rt32 = EnumC145757Rt.A0T;
                C78834baw A058 = A05(new C145777Rv[]{A0025, A0026, AbstractC145747Rs.A00(enumC145757Rt32), AbstractC145747Rs.A00(enumC145757Rt6)});
                EnumC145757Rt enumC145757Rt33 = EnumC145757Rt.A1N;
                C83995d8q A0218 = A02(A058, A06(17), c99536i6H, "FBNavigationProcessor", A0A(enumC145757Rt33));
                long j = Zp2.A0W;
                FbUserSession fbUserSession11 = this.this$0.A01;
                C22201Dz A015 = AbstractC21971Cx.A01(fbUserSession11, 213289);
                C22201Dz A016 = AbstractC21971Cx.A01(fbUserSession11, 213288);
                C0SE A017 = SPS.A01(fbUserSession11, 32);
                C0SE A018 = SPS.A01(fbUserSession11, 31);
                C0SE A019 = SPS.A01(fbUserSession11, 36);
                C0SE A0110 = SPS.A01(fbUserSession11, 30);
                C0SE A1D = AbstractC213519w.A1D(new C57895SgF(fbUserSession11, A019, 103));
                C0SE A0111 = SPS.A01(fbUserSession11, 34);
                C0T4 A0027 = C0T0.A00(num, new C80134byA(1, fbUserSession11, A015, A016, AbstractC21971Cx.A01(fbUserSession11, 213293), AbstractC21971Cx.A01(fbUserSession11, 213290), AbstractC21971Cx.A01(fbUserSession11, 213291), A018, A019, A0110, SPS.A01(fbUserSession11, 33), A1D));
                C58604SsQ c58604SsQ = new C58604SsQ(A017, A018, A019, 38);
                C57886Sg6 c57886Sg6 = new C57886Sg6(A0111, 404);
                YYU yyu = new YYU(c58604SsQ, A0111, 45);
                C57886Sg6 c57886Sg62 = new C57886Sg6(A1D, 405);
                C02460Cn[] c02460CnArr = new C02460Cn[33];
                EnumC145757Rt enumC145757Rt34 = EnumC145757Rt.A0L;
                C02460Cn A0D = A0D(enumC145757Rt34, c58604SsQ);
                EnumC145757Rt enumC145757Rt35 = EnumC145757Rt.A27;
                C02460Cn A0D2 = A0D(enumC145757Rt35, c58604SsQ);
                C02460Cn A0D3 = A0D(enumC145757Rt32, c58604SsQ);
                C02460Cn A0D4 = A0D(enumC145757Rt6, c58604SsQ);
                EnumC145757Rt enumC145757Rt36 = EnumC145757Rt.A5K;
                C02460Cn A0D5 = A0D(enumC145757Rt36, c58604SsQ);
                C02460Cn A0D6 = A0D(EnumC145757Rt.A5H, c57886Sg6);
                EnumC145757Rt enumC145757Rt37 = EnumC145757Rt.A1w;
                C02460Cn A0D7 = A0D(enumC145757Rt37, c58604SsQ);
                EnumC145757Rt enumC145757Rt38 = EnumC145757Rt.A06;
                C02460Cn A0D8 = A0D(enumC145757Rt38, c58604SsQ);
                C02460Cn A0D9 = A0D(EnumC145757Rt.A2K, c58604SsQ);
                EnumC145757Rt enumC145757Rt39 = EnumC145757Rt.A2O;
                C02460Cn A0D10 = A0D(enumC145757Rt39, c58604SsQ);
                C02460Cn A0D11 = A0D(EnumC145757Rt.A2N, c58604SsQ);
                C02460Cn A0D12 = A0D(enumC145757Rt8, c58604SsQ);
                EnumC145757Rt enumC145757Rt40 = EnumC145757Rt.A2J;
                C02460Cn A0D13 = A0D(enumC145757Rt40, c58604SsQ);
                EnumC145757Rt enumC145757Rt41 = EnumC145757Rt.A2H;
                C02460Cn A0D14 = A0D(enumC145757Rt41, c58604SsQ);
                C02460Cn A0D15 = A0D(enumC145757Rt, c58604SsQ);
                C02460Cn A0D16 = A0D(enumC145757Rt3, c58604SsQ);
                C02460Cn A0D17 = A0D(enumC145757Rt4, c58604SsQ);
                C02460Cn A0D18 = A0D(enumC145757Rt5, c58604SsQ);
                C02460Cn A0D19 = A0D(enumC145757Rt24, c58604SsQ);
                C02460Cn A0D20 = A0D(enumC145757Rt25, c58604SsQ);
                C02460Cn A0D21 = A0D(enumC145757Rt27, c58604SsQ);
                EnumC145757Rt enumC145757Rt42 = EnumC145757Rt.A1M;
                C02460Cn A0D22 = A0D(enumC145757Rt42, c58604SsQ);
                EnumC145757Rt enumC145757Rt43 = EnumC145757Rt.A3y;
                System.arraycopy(new C02460Cn[]{A0D, A0D2, A0D3, A0D4, A0D5, A0D6, A0D7, A0D8, A0D9, A0D10, A0D11, A0D12, A0D13, A0D14, A0D15, A0D16, A0D17, A0D18, A0D19, A0D20, A0D21, A0D22, A0D(enumC145757Rt43, c58604SsQ), A0D(enumC145757Rt23, c58604SsQ), A0D(EnumC145757Rt.A4O, c58604SsQ), A0D(EnumC145757Rt.A4P, c58604SsQ), A0D(enumC145757Rt15, yyu)}, 0, c02460CnArr, 0, 27);
                System.arraycopy(new C02460Cn[]{A0D(enumC145757Rt18, c58604SsQ), A0D(enumC145757Rt16, c58604SsQ), A0D(enumC145757Rt17, c58604SsQ), A0D(enumC145757Rt19, c58604SsQ), A0D(enumC145757Rt20, c58604SsQ), A0D(enumC145757Rt13, c57886Sg62)}, 0, c02460CnArr, 27, 6);
                C99535i6G c99535i6G = new C99535i6G(AbstractC45141MnL.A0M(c02460CnArr));
                EnumC145757Rt enumC145757Rt44 = EnumC145757Rt.A4j;
                C83995d8q A0219 = A02(c99535i6G, new C78835bax(new C57886Sg6(A0027, 403)), c99536i6H, "FBEngagementSignalProcessor", A0A(enumC145757Rt44));
                if (!MobileConfigUnsafeContext.A0C(A00(this), 36318788931303601L)) {
                    A022 = null;
                }
                EnumC145757Rt enumC145757Rt45 = EnumC145757Rt.A5Y;
                C145777Rv A0028 = AbstractC145747Rs.A00(enumC145757Rt45);
                EnumC145757Rt enumC145757Rt46 = EnumC145757Rt.A5c;
                C145777Rv A0029 = AbstractC145747Rs.A00(enumC145757Rt46);
                EnumC145757Rt enumC145757Rt47 = EnumC145757Rt.A5T;
                C145777Rv A0030 = AbstractC145747Rs.A00(enumC145757Rt47);
                EnumC145757Rt enumC145757Rt48 = EnumC145757Rt.A5X;
                C78834baw A059 = A05(new C145777Rv[]{A0028, A0029, A0030, AbstractC145747Rs.A00(enumC145757Rt48), AbstractC145747Rs.A00(EnumC145757Rt.A5Z), AbstractC145747Rs.A00(EnumC145757Rt.A5W), AbstractC145747Rs.A00(EnumC145757Rt.A4R)});
                EnumC145757Rt enumC145757Rt49 = EnumC145757Rt.A1j;
                C145777Rv A0031 = AbstractC145747Rs.A00(enumC145757Rt49);
                EnumC145757Rt enumC145757Rt50 = EnumC145757Rt.A5V;
                C145777Rv A0032 = AbstractC145747Rs.A00(enumC145757Rt50);
                C145777Rv A0033 = AbstractC145747Rs.A00(EnumC145757Rt.A1i);
                EnumC145757Rt enumC145757Rt51 = EnumC145757Rt.A0a;
                C83995d8q A0220 = A02(A059, new C78835bax(new C45212MoV(c68329XEq, A07, 23)), A09(66), "FBSignalVPVProcessor", A0C(enumC145757Rt51, A0031, A0032, A0033));
                C83995d8q A0221 = A02(A04(enumC145757Rt48, enumC145757Rt45, enumC145757Rt47), new C78835bax(new YXY(A07, A0C)), A09(65), AbstractC65047Vll.A00(381), A0B(EnumC145757Rt.A5U, AbstractC145747Rs.A00(EnumC145757Rt.A5d)));
                C83995d8q A0222 = A02(A03(EnumC145757Rt.A5a), new C78835bax(new C45212MoV(c68329XEq, A07, 24)), c99536i6H, "FBViewMoreRepliesProcessor", A0A(EnumC145757Rt.A5b));
                fbUserSession = this.this$0.A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(fbUserSession).A00, 36318788948605175L)) {
                    C95838glk c95838glk = new C95838glk();
                    c95838glk.A00 = fbUserSession;
                    c95838glk.A02 = AbstractC213519w.A11();
                    c95838glk.A01 = AnonymousClass001.A0W();
                    c95838glk.A03 = C0T0.A00(num, new SPS(c95838glk, 26));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A05 = A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A0M), AbstractC145747Rs.A00(EnumC145757Rt.A2I)});
                    c89512elg = new C89512elg(new C45155MnZ(fbUserSession, c95838glk, 13));
                    str = "FBAdsInlineCommentDwellTimeProcessor";
                } else {
                    A05 = A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A0M), AbstractC145747Rs.A00(EnumC145757Rt.A2I), AbstractC145747Rs.A00(enumC145757Rt6)});
                    c89512elg = new C78835bax(new C50705PKb(fbUserSession, 12));
                    str = "FBInlineCommentDwellProcessor";
                }
                C83995d8q A0223 = A02(A05, c89512elg, c99536i6H, str, c92365fav);
                FbUserSession fbUserSession12 = this.this$0.A01;
                C145777Rv A0034 = AbstractC145747Rs.A00(enumC145757Rt32);
                C145777Rv A0035 = AbstractC145747Rs.A00(enumC145757Rt6);
                EnumC145757Rt enumC145757Rt52 = EnumC145757Rt.A0S;
                C145777Rv A0036 = AbstractC145747Rs.A00(enumC145757Rt52);
                EnumC145757Rt enumC145757Rt53 = EnumC145757Rt.A0Q;
                C78834baw A0510 = A05(new C145777Rv[]{A0034, A0035, A0036, AbstractC145747Rs.A00(enumC145757Rt53)});
                EnumC145757Rt enumC145757Rt54 = EnumC145757Rt.A0P;
                C83995d8q A0224 = A02(A0510, A07(fbUserSession12, 26), A09(62), "FBSignalAppEntryPointProcessor", A0B(EnumC145757Rt.A0R, AbstractC145747Rs.A00(enumC145757Rt54)));
                C83995d8q A0225 = A02(A03(enumC145757Rt34), new C89512elg(new C45155MnZ(this.this$0.A01, new C75610aUE(), 12)), c99536i6H, "FBAdsCommentsClickProcessor", c92365fav);
                C83995d8q A0226 = A02(A03(EnumC145757Rt.A3w), A06(18), c99536i6H, "FBRefreshTypeProcessor", AbstractC92389fbM.A0u(enumC145757Rt50, AbstractC145747Rs.A00(EnumC145757Rt.A1x), AbstractC145747Rs.A00(enumC145757Rt49)));
                C97386hFL c97386hFL = new C97386hFL();
                c97386hFL.A00 = null;
                c97386hFL.A01 = null;
                c97386hFL.A02 = null;
                EnumC145757Rt enumC145757Rt55 = EnumC145757Rt.A0x;
                C145777Rv A0037 = AbstractC145747Rs.A00(enumC145757Rt55);
                EnumC145757Rt enumC145757Rt56 = EnumC145757Rt.A13;
                System.arraycopy(new AbstractC84387dG3[]{A023, A024, A025, A026, A027, A028, A029, A0210, A0211, A0212, A0213, A0214, A0215, A0216, A0217, A0218, A0219, A02, A022, A0220, A0221, A0222, A0223, A0224, A0225, A0226, A02(A05(new C145777Rv[]{A0037, AbstractC145747Rs.A00(enumC145757Rt56), AbstractC145747Rs.A00(enumC145757Rt32)}), A07(c97386hFL, 21), c99536i6H, "FBDarkModeBrightnessProcessor", c92365fav)}, 0, abstractC84387dG3Arr, 0, 27);
                C83995d8q A0227 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt31), AbstractC145747Rs.A00(enumC145757Rt32), AbstractC145747Rs.A00(enumC145757Rt6), AbstractC145747Rs.A00(enumC145757Rt52), AbstractC145747Rs.A00(enumC145757Rt53)}), A06(15), A09(34), AbstractC65047Vll.A00(380), c92365fav);
                C83995d8q A0228 = A02(A05(A0E(enumC145757Rt31, enumC145757Rt6)), new C89512elg(new C92423fbw(A0C, 87)), A09(36), "FBLastSessionExitSurfaceProcessor", A0B(EnumC145757Rt.A1r, AbstractC145747Rs.A00(EnumC145757Rt.A1q)));
                C0SE A1D2 = AbstractC213519w.A1D(new C57911SgV(this.this$0.A01, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                C0SE A1D3 = AbstractC213519w.A1D(new C65234VpE(A1D2, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
                C0SE A1D4 = AbstractC213519w.A1D(new C65234VpE(A1D2, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
                C78834baw A0511 = A05(A0E(enumC145757Rt, enumC145757Rt6));
                C145777Rv A0038 = AbstractC145747Rs.A00(EnumC145757Rt.A3U);
                EnumC145757Rt enumC145757Rt57 = EnumC145757Rt.A1p;
                C83995d8q A0229 = A02(A0511, new C89512elg(new C45174Mnt(21, A1D4, A1D3, A0C)), new C78836bay(new YYU(A1D4, A1D3, 46)), "FBVideoTabVisitCountProcessor", AbstractC92389fbM.A0u(EnumC145757Rt.A3M, A0038, AbstractC145747Rs.A00(enumC145757Rt57)));
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                int COO = (int) mobileConfigUnsafeContext.COO(36600263898043579L);
                long COO2 = !mobileConfigUnsafeContext.BJN(36318788938905816L) ? mobileConfigUnsafeContext.COO(36600263915672791L) : 0L;
                C78834baw A032 = A03(EnumC145757Rt.A03);
                EnumC145757Rt enumC145757Rt58 = EnumC145757Rt.A04;
                C83995d8q A0230 = A02(A032, new C89512elg(new C64107VRj(COO, COO2, 1)), A09(22), "FBAccelerometerSignalProcessor", A0A(enumC145757Rt58));
                EnumC145757Rt enumC145757Rt59 = EnumC145757Rt.A5D;
                C83995d8q A0231 = A02(A05(A0E(enumC145757Rt36, enumC145757Rt15)), A08(43), new C78836bay(new C58184Sky(AbstractC97556hJ8.A01(null, enumC145757Rt59, null), 27)), "FBVideoPSR1Processor", A0A(enumC145757Rt59));
                EnumC145757Rt enumC145757Rt60 = EnumC145757Rt.A0Z;
                C78834baw A033 = A03(enumC145757Rt60);
                EnumC145757Rt enumC145757Rt61 = EnumC145757Rt.A0Y;
                C83995d8q A0232 = A02(A033, A06(11), A09(27), "FBAudioLevelSignalProcessor", A0A(enumC145757Rt61));
                C78834baw A034 = A03(EnumC145757Rt.A0c);
                EnumC145757Rt enumC145757Rt62 = EnumC145757Rt.A0b;
                C83995d8q A0233 = A02(A034, A06(12), A09(28), "FBAudioOutputRouteSignalProcessor", A0A(enumC145757Rt62));
                C78834baw A035 = A03(EnumC145757Rt.A0t);
                EnumC145757Rt enumC145757Rt63 = EnumC145757Rt.A0s;
                C83995d8q A0234 = A02(A035, A06(13), A09(31), "FBBatteryLevelSignalProcessor", A0A(enumC145757Rt63));
                FbUserSession fbUserSession13 = this.this$0.A01;
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession13).A00;
                int COO3 = (int) mobileConfigUnsafeContext2.COO(36600263912920269L);
                int COO4 = (int) mobileConfigUnsafeContext2.COO(36600263912985806L);
                C96218gsZ c96218gsZ = new C96218gsZ();
                c96218gsZ.A00 = COO3;
                c96218gsZ.A01 = COO4;
                c96218gsZ.A04 = 10000L;
                c96218gsZ.A02 = 80;
                c96218gsZ.A03 = 70;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65234VpE c65234VpE2 = new C65234VpE(fbUserSession13, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                C78834baw A0512 = A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A1R), AbstractC145747Rs.A00(EnumC145757Rt.A1Q), AbstractC145747Rs.A00(EnumC145757Rt.A1S), AbstractC145747Rs.A00(EnumC145757Rt.A1V), AbstractC145747Rs.A00(EnumC145757Rt.A1Z), AbstractC145747Rs.A00(EnumC145757Rt.A1a), AbstractC145747Rs.A00(EnumC145757Rt.A1T)});
                EnumC145757Rt enumC145757Rt64 = EnumC145757Rt.A1Y;
                C145777Rv A0039 = AbstractC145747Rs.A00(enumC145757Rt64);
                EnumC145757Rt enumC145757Rt65 = EnumC145757Rt.A1W;
                C145777Rv A0040 = AbstractC145747Rs.A00(enumC145757Rt65);
                EnumC145757Rt enumC145757Rt66 = EnumC145757Rt.A0K;
                C145777Rv A0041 = AbstractC145747Rs.A00(enumC145757Rt66);
                EnumC145757Rt enumC145757Rt67 = EnumC145757Rt.A1X;
                C145777Rv A0042 = AbstractC145747Rs.A00(enumC145757Rt67);
                EnumC145757Rt enumC145757Rt68 = EnumC145757Rt.A1b;
                C145777Rv A0043 = AbstractC145747Rs.A00(enumC145757Rt68);
                EnumC145757Rt enumC145757Rt69 = EnumC145757Rt.A1U;
                C83995d8q A0235 = A02(A0512, A07(c96218gsZ, 22), new C78836bay(c65234VpE2), "FBDeviceHealthSignalProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A0039, A0040, A0041, A0042, A0043, AbstractC145747Rs.A00(enumC145757Rt69)}));
                C145777Rv A0044 = AbstractC145747Rs.A00(EnumC145757Rt.A3d);
                EnumC95053gWM enumC95053gWM = EnumC95053gWM.A03;
                long j2 = Zp1.A0A;
                C83995d8q c83995d8q2 = new C83995d8q(Zp1.A00(enumC95053gWM, A0044, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A0044, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
                C145777Rv A0045 = AbstractC145747Rs.A00(EnumC145757Rt.A3c);
                C83995d8q c83995d8q3 = new C83995d8q(Zp1.A00(enumC95053gWM, A0045, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A0045, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 300000L));
                C145777Rv A0046 = AbstractC145747Rs.A00(EnumC145757Rt.A3f);
                EnumC95053gWM enumC95053gWM2 = EnumC95053gWM.A05;
                C83995d8q c83995d8q4 = new C83995d8q(Zp1.A00(enumC95053gWM2, A0046, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A0046, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
                C145777Rv A0047 = AbstractC145747Rs.A00(EnumC145757Rt.A3e);
                C83995d8q c83995d8q5 = new C83995d8q(Zp1.A00(enumC95053gWM2, A0047, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A0047, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 300000L));
                C145777Rv A0048 = AbstractC145747Rs.A00(EnumC145757Rt.A3k);
                EnumC95053gWM enumC95053gWM3 = EnumC95053gWM.A04;
                C83995d8q c83995d8q6 = new C83995d8q(Zp1.A00(enumC95053gWM3, A0048, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A0048, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
                C145777Rv A0049 = AbstractC145747Rs.A00(EnumC145757Rt.A3j);
                C83995d8q c83995d8q7 = new C83995d8q(Zp1.A00(enumC95053gWM3, A0049, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A0049, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 300000L));
                C145777Rv A0050 = AbstractC145747Rs.A00(EnumC145757Rt.A3X);
                C83995d8q c83995d8q8 = new C83995d8q(Zp1.A00(EnumC95053gWM.A02, A0050, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A0050, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
                C145777Rv A0051 = AbstractC145747Rs.A00(EnumC145757Rt.A3u);
                C83995d8q c83995d8q9 = new C83995d8q(C73343Zot.A00(EnumC95073gWi.A08, A0051, null, AbstractC23093Bab.A10(1323), new C65234VpE(A0051, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)));
                C83995d8q A0112 = A01(EnumC95073gWi.A02, AbstractC145747Rs.A00(EnumC145757Rt.A3Y), null);
                C145777Rv A0052 = AbstractC145747Rs.A00(EnumC145757Rt.A3o);
                EnumC95073gWi enumC95073gWi = EnumC95073gWi.A07;
                C83995d8q A0113 = A01(enumC95073gWi, A0052, 300000L);
                C83995d8q A0114 = A01(enumC95073gWi, AbstractC145747Rs.A00(EnumC145757Rt.A3n), 1800000L);
                C145777Rv A0053 = AbstractC145747Rs.A00(EnumC145757Rt.A3h);
                EnumC95073gWi enumC95073gWi2 = EnumC95073gWi.A05;
                C83995d8q A0115 = A01(enumC95073gWi2, A0053, 300000L);
                C83995d8q A0116 = A01(enumC95073gWi2, AbstractC145747Rs.A00(EnumC145757Rt.A3g), 1800000L);
                C145777Rv A0054 = AbstractC145747Rs.A00(EnumC145757Rt.A3Z);
                C83995d8q c83995d8q10 = new C83995d8q(C73343Zot.A00(EnumC95073gWi.A06, A0054, null, new SPS(this.this$0, 45), new C65234VpE(A0054, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)));
                C83995d8q A0117 = A01(EnumC95073gWi.A04, AbstractC145747Rs.A00(EnumC145757Rt.A3W), null);
                C83995d8q A0118 = A01(EnumC95073gWi.A03, AbstractC145747Rs.A00(EnumC145757Rt.A3s), null);
                C145777Rv A0055 = AbstractC145747Rs.A00(EnumC145757Rt.A3i);
                long j3 = Zp0.A09;
                C83995d8q c83995d8q11 = new C83995d8q(Zp0.A00(A0055, null, new C65234VpE(A0055, 144)));
                C145777Rv A0056 = AbstractC145747Rs.A00(EnumC145757Rt.A3b);
                System.arraycopy(new AbstractC84387dG3[]{A0227, A0228, A0229, A0230, A0231, A0232, A0233, A0234, A0235, c83995d8q2, c83995d8q3, c83995d8q4, c83995d8q5, c83995d8q6, c83995d8q7, c83995d8q8, c83995d8q9, A0112, A0113, A0114, A0115, A0116, c83995d8q10, A0117, A0118, c83995d8q11, new C83995d8q(Zp0.A00(A0056, 5, new C65234VpE(A0056, 144)))}, 0, abstractC84387dG3Arr, 27, 27);
                C145777Rv A0057 = AbstractC145747Rs.A00(EnumC145757Rt.A3a);
                C83995d8q c83995d8q12 = new C83995d8q(Zp0.A00(A0057, 10, new C65234VpE(A0057, 144)));
                C145777Rv A0058 = AbstractC145747Rs.A00(EnumC145757Rt.A3l);
                C83995d8q c83995d8q13 = new C83995d8q(C73341Zor.A00(A0058, new C65234VpE(A0058, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), 600000L));
                C145777Rv A0059 = AbstractC145747Rs.A00(EnumC145757Rt.A3m);
                C83995d8q c83995d8q14 = new C83995d8q(C73341Zor.A00(A0059, new C65234VpE(A0059, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), 1800000L));
                C83995d8q c83995d8q15 = null;
                C83995d8q A0236 = A02(A05(A0F(enumC145757Rt32, enumC145757Rt6, enumC145757Rt31, enumC145757Rt)), A08(35), new C78836bay(new C4AV(55)), "FBReelsVddEntryProcessor", A0A(EnumC145757Rt.A3t));
                long j4 = C73346Zow.A06;
                C83995d8q A0237 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt31), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt6), AbstractC145747Rs.A00(enumC145757Rt32), AbstractC145747Rs.A00(EnumC145757Rt.A3q)}), A08(36), new C78836bay(new C4AV(56)), "FBReelsVddTimingProcessor", A0B(EnumC145757Rt.A3r, AbstractC145747Rs.A00(EnumC145757Rt.A3p)));
                C78834baw A036 = A03(enumC145757Rt4);
                EnumC145757Rt enumC145757Rt70 = EnumC145757Rt.A3I;
                C145777Rv A0060 = AbstractC145747Rs.A00(enumC145757Rt70);
                EnumC145757Rt enumC145757Rt71 = EnumC145757Rt.A3G;
                C145777Rv A0061 = AbstractC145747Rs.A00(enumC145757Rt71);
                EnumC145757Rt enumC145757Rt72 = EnumC145757Rt.A3H;
                C145777Rv A0062 = AbstractC145747Rs.A00(enumC145757Rt72);
                EnumC145757Rt enumC145757Rt73 = EnumC145757Rt.A3J;
                C83995d8q A0238 = A02(A036, new C89512elg(new C100817iZn(72)), A09(50), "FBReelsScrollSpeedProcessor", A0C(enumC145757Rt73, A0060, A0061, A0062));
                C145777Rv A0063 = AbstractC145747Rs.A00(enumC145757Rt31);
                C145777Rv A0064 = AbstractC145747Rs.A00(enumC145757Rt);
                EnumC145757Rt enumC145757Rt74 = EnumC145757Rt.A56;
                C78834baw A0513 = A05(new C145777Rv[]{A0063, A0064, AbstractC145747Rs.A00(enumC145757Rt74), AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)});
                EnumC145757Rt enumC145757Rt75 = EnumC145757Rt.A2n;
                C145777Rv A0065 = AbstractC145747Rs.A00(enumC145757Rt75);
                EnumC145757Rt enumC145757Rt76 = EnumC145757Rt.A2l;
                C145777Rv A0066 = AbstractC145747Rs.A00(enumC145757Rt76);
                EnumC145757Rt enumC145757Rt77 = EnumC145757Rt.A2m;
                C145777Rv A0067 = AbstractC145747Rs.A00(enumC145757Rt77);
                EnumC145757Rt enumC145757Rt78 = EnumC145757Rt.A2o;
                C83995d8q A0239 = A02(A0513, A08(33), A09(52), "FBReelsSwipeAwayPctDurationProcessor", A0C(enumC145757Rt78, A0065, A0066, A0067));
                FbUserSession fbUserSession14 = this.this$0.A01;
                C02460Cn A0068 = C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt32), AbstractC23093Bab.A10(1322));
                EnumC145757Rt enumC145757Rt79 = EnumC145757Rt.A31;
                C99535i6G c99535i6G2 = new C99535i6G(C5NB.A17(AbstractC145747Rs.A00(enumC145757Rt79), new C65234VpE(fbUserSession14, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), A0068));
                EnumC145757Rt enumC145757Rt80 = EnumC145757Rt.A30;
                C83995d8q A0240 = A02(c99535i6G2, A07(fbUserSession14, 25), c99536i6H, "FBReelsHostVideoPass2Processor", A0A(enumC145757Rt80));
                C145777Rv A0069 = AbstractC145747Rs.A00(enumC145757Rt28);
                EnumC145757Rt enumC145757Rt81 = EnumC145757Rt.A0I;
                C145777Rv A0070 = AbstractC145747Rs.A00(enumC145757Rt81);
                EnumC145757Rt enumC145757Rt82 = EnumC145757Rt.A0J;
                C83995d8q A0241 = A02(A05(new C145777Rv[]{A0069, A0070, AbstractC145747Rs.A00(enumC145757Rt82), AbstractC145747Rs.A00(enumC145757Rt6)}), A06(9), A09(25), "FBAdsScreenshotSignalProcessor", c92365fav);
                FbUserSession fbUserSession15 = this.this$0.A01;
                C83995d8q A0242 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt21), AbstractC145747Rs.A00(enumC145757Rt60), AbstractC145747Rs.A00(enumC145757Rt3), AbstractC145747Rs.A00(enumC145757Rt4), AbstractC145747Rs.A00(enumC145757Rt5)}), new C78835bax(new VQO(fbUserSession15, AbstractC21971Cx.A01(fbUserSession15, 213291), AbstractC21971Cx.A01(fbUserSession15, 213288), AbstractC21971Cx.A01(fbUserSession15, 213289), 29)), new C78836bay(new C57886Sg6(SPS.A01(fbUserSession15, 28), 401)), "FBAudioOnSignalProcessor", c92365fav);
                FbUserSession fbUserSession16 = this.this$0.A01;
                C83995d8q A0243 = A02(A03(enumC145757Rt43), new C78835bax(new C71990YsD(fbUserSession16, AbstractC21971Cx.A01(fbUserSession16, 213288), 37)), new C78836bay(new C57886Sg6(SPS.A01(fbUserSession16, 44), 409)), "FBScreenshotSignalProcessor", c92365fav);
                C4AV c4av = new C4AV(72);
                C4AV c4av2 = new C4AV(73);
                C99535i6G c99535i6G3 = new C99535i6G(AbstractC45141MnL.A0M(A0D(EnumC145757Rt.A0C, c4av), A0D(EnumC145757Rt.A0B, c4av), A0D(EnumC145757Rt.A0E, c4av), A0D(EnumC145757Rt.A0D, c4av), A0D(enumC145757Rt38, c4av2), A0D(enumC145757Rt31, c4av2), A0D(enumC145757Rt37, c4av2), A0D(EnumC145757Rt.A0H, c4av2)));
                C145777Rv A0071 = AbstractC145747Rs.A00(enumC145757Rt44);
                C145777Rv A0072 = AbstractC145747Rs.A00(EnumC145757Rt.A4h);
                EnumC145757Rt enumC145757Rt83 = EnumC145757Rt.A08;
                C145777Rv A0073 = AbstractC145747Rs.A00(enumC145757Rt83);
                EnumC145757Rt enumC145757Rt84 = EnumC145757Rt.A0G;
                C145777Rv A0074 = AbstractC145747Rs.A00(enumC145757Rt84);
                C145777Rv A0075 = AbstractC145747Rs.A00(EnumC145757Rt.A4n);
                C145777Rv A0076 = AbstractC145747Rs.A00(EnumC145757Rt.A4g);
                EnumC145757Rt enumC145757Rt85 = EnumC145757Rt.A07;
                C145777Rv A0077 = AbstractC145747Rs.A00(enumC145757Rt85);
                C145777Rv A0078 = AbstractC145747Rs.A00(EnumC145757Rt.A4i);
                EnumC145757Rt enumC145757Rt86 = EnumC145757Rt.A09;
                C145777Rv A0079 = AbstractC145747Rs.A00(enumC145757Rt86);
                C145777Rv A0080 = AbstractC145747Rs.A00(EnumC145757Rt.A4q);
                C145777Rv A0081 = AbstractC145747Rs.A00(EnumC145757Rt.A4p);
                C145777Rv A0082 = AbstractC145747Rs.A00(EnumC145757Rt.A4l);
                C145777Rv A0083 = AbstractC145747Rs.A00(EnumC145757Rt.A4k);
                C145777Rv A0084 = AbstractC145747Rs.A00(EnumC145757Rt.A4m);
                EnumC145757Rt enumC145757Rt87 = EnumC145757Rt.A1k;
                C83995d8q A0244 = A02(c99535i6G3, A06(20), c99536i6H, "FBTimeSinceEngagementProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082, A0083, A0084, AbstractC145747Rs.A00(enumC145757Rt87), AbstractC145747Rs.A00(EnumC145757Rt.A4o)}));
                C0SE A0119 = SPS.A01(this.this$0.A01, 43);
                EnumC145757Rt enumC145757Rt88 = EnumC145757Rt.A2L;
                C78834baw A037 = A03(enumC145757Rt88);
                EnumC145757Rt enumC145757Rt89 = EnumC145757Rt.A0h;
                C145777Rv A0085 = AbstractC145747Rs.A00(enumC145757Rt89);
                EnumC145757Rt enumC145757Rt90 = EnumC145757Rt.A1y;
                C145777Rv A0086 = AbstractC145747Rs.A00(enumC145757Rt90);
                EnumC145757Rt enumC145757Rt91 = EnumC145757Rt.A0d;
                C145777Rv A0087 = AbstractC145747Rs.A00(enumC145757Rt91);
                EnumC145757Rt enumC145757Rt92 = EnumC145757Rt.A0e;
                C145777Rv A0088 = AbstractC145747Rs.A00(enumC145757Rt92);
                EnumC145757Rt enumC145757Rt93 = EnumC145757Rt.A2E;
                C145777Rv A0089 = AbstractC145747Rs.A00(enumC145757Rt93);
                EnumC145757Rt enumC145757Rt94 = EnumC145757Rt.A2C;
                C145777Rv A0090 = AbstractC145747Rs.A00(enumC145757Rt94);
                EnumC145757Rt enumC145757Rt95 = EnumC145757Rt.A2D;
                C145777Rv A0091 = AbstractC145747Rs.A00(enumC145757Rt95);
                EnumC145757Rt enumC145757Rt96 = EnumC145757Rt.A2F;
                C145777Rv A0092 = AbstractC145747Rs.A00(enumC145757Rt96);
                EnumC145757Rt enumC145757Rt97 = EnumC145757Rt.A2A;
                C145777Rv A0093 = AbstractC145747Rs.A00(enumC145757Rt97);
                EnumC145757Rt enumC145757Rt98 = EnumC145757Rt.A28;
                C145777Rv A0094 = AbstractC145747Rs.A00(enumC145757Rt98);
                EnumC145757Rt enumC145757Rt99 = EnumC145757Rt.A29;
                C145777Rv A0095 = AbstractC145747Rs.A00(enumC145757Rt99);
                EnumC145757Rt enumC145757Rt100 = EnumC145757Rt.A2B;
                C145777Rv A0096 = AbstractC145747Rs.A00(enumC145757Rt100);
                EnumC145757Rt enumC145757Rt101 = EnumC145757Rt.A2G;
                C83995d8q A0245 = A02(A037, A07(A0119, 23), A09(40), "FBOrganicPostDwellProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, AbstractC145747Rs.A00(enumC145757Rt101)}));
                C78834baw A0514 = A05(A0E(enumC145757Rt47, enumC145757Rt32));
                EnumC145757Rt enumC145757Rt102 = EnumC145757Rt.A5S;
                C145777Rv A0097 = AbstractC145747Rs.A00(enumC145757Rt102);
                EnumC145757Rt enumC145757Rt103 = EnumC145757Rt.A4c;
                C145777Rv A0098 = AbstractC145747Rs.A00(enumC145757Rt103);
                EnumC145757Rt enumC145757Rt104 = EnumC145757Rt.A4t;
                C83995d8q A0246 = A02(A0514, A06(21), A09(77), "FBVpvCountAppSessionProcessor", AbstractC92389fbM.A0u(enumC145757Rt104, A0097, A0098));
                C78834baw A04 = A04(enumC145757Rt81, enumC145757Rt82, enumC145757Rt6);
                EnumC145757Rt enumC145757Rt105 = EnumC145757Rt.A43;
                C145777Rv A0099 = AbstractC145747Rs.A00(enumC145757Rt105);
                EnumC145757Rt enumC145757Rt106 = EnumC145757Rt.A26;
                C145777Rv A00100 = AbstractC145747Rs.A00(enumC145757Rt106);
                EnumC145757Rt enumC145757Rt107 = EnumC145757Rt.A0A;
                C83995d8q A0247 = A02(A04, new C89512elg(new C65103Vmn(82)), A09(57), "FBSeenStateDwellProcessor", AbstractC92389fbM.A0u(enumC145757Rt107, A0099, A00100));
                C68390XHf c68390XHf = new C68390XHf();
                C78834baw A0515 = A05(A0F(enumC145757Rt47, enumC145757Rt32, enumC145757Rt4, enumC145757Rt74));
                EnumC145757Rt enumC145757Rt108 = EnumC145757Rt.A0i;
                C145777Rv A00101 = AbstractC145747Rs.A00(enumC145757Rt108);
                EnumC145757Rt enumC145757Rt109 = EnumC145757Rt.A0j;
                C145777Rv A00102 = AbstractC145747Rs.A00(enumC145757Rt109);
                EnumC145757Rt enumC145757Rt110 = EnumC145757Rt.A0k;
                C145777Rv A00103 = AbstractC145747Rs.A00(enumC145757Rt110);
                EnumC145757Rt enumC145757Rt111 = EnumC145757Rt.A0l;
                C145777Rv A00104 = AbstractC145747Rs.A00(enumC145757Rt111);
                EnumC145757Rt enumC145757Rt112 = EnumC145757Rt.A1n;
                C145777Rv A00105 = AbstractC145747Rs.A00(enumC145757Rt112);
                EnumC145757Rt enumC145757Rt113 = EnumC145757Rt.A1o;
                C145777Rv A00106 = AbstractC145747Rs.A00(enumC145757Rt113);
                EnumC145757Rt enumC145757Rt114 = EnumC145757Rt.A1m;
                C83995d8q A0248 = A02(A0515, A07(c68390XHf, 20), A09(30), AbstractC65047Vll.A00(379), AbstractC57732wO.A0S(new C145777Rv[]{A00101, A00102, A00103, A00104, A00105, A00106, AbstractC145747Rs.A00(enumC145757Rt114)}));
                C99535i6G c99535i6G4 = new C99535i6G(C5NB.A17(AbstractC145747Rs.A00(EnumC145757Rt.A5R), new C4AV(76), C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt31), AbstractC23093Bab.A10(1326))));
                EnumC145757Rt enumC145757Rt115 = EnumC145757Rt.A0q;
                C145777Rv A00107 = AbstractC145747Rs.A00(enumC145757Rt115);
                EnumC145757Rt enumC145757Rt116 = EnumC145757Rt.A0r;
                C145777Rv A00108 = AbstractC145747Rs.A00(enumC145757Rt116);
                EnumC145757Rt enumC145757Rt117 = EnumC145757Rt.A0o;
                C145777Rv A00109 = AbstractC145747Rs.A00(enumC145757Rt117);
                EnumC145757Rt enumC145757Rt118 = EnumC145757Rt.A0p;
                C145777Rv A00110 = AbstractC145747Rs.A00(enumC145757Rt118);
                EnumC145757Rt enumC145757Rt119 = EnumC145757Rt.A0m;
                C145777Rv A00111 = AbstractC145747Rs.A00(enumC145757Rt119);
                EnumC145757Rt enumC145757Rt120 = EnumC145757Rt.A0n;
                C83995d8q A0249 = A02(c99535i6G4, new C89512elg(new C92423fbw(A0C, 89)), c99536i6H, "FBViewerExitPosProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00107, A00108, A00109, A00110, A00111, AbstractC145747Rs.A00(enumC145757Rt120)}));
                C78834baw A042 = A04(enumC145757Rt32, enumC145757Rt31, enumC145757Rt);
                EnumC145757Rt enumC145757Rt121 = EnumC145757Rt.A4r;
                C83995d8q A0250 = A02(A042, new C89512elg(new C92423fbw(A0C, 88)), A09(74), "FBTimeToTabEntryProcessor", A0A(enumC145757Rt121));
                C0SE A1D5 = AbstractC213519w.A1D(new C57911SgV(this.this$0.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                C0SE A0120 = SPS.A01(A1D5, 48);
                C0SE A0121 = SPS.A01(A1D5, 47);
                C0SE A0122 = SPS.A01(A1D5, 49);
                C78834baw A038 = A03(enumC145757Rt);
                C145777Rv A00112 = AbstractC145747Rs.A00(EnumC145757Rt.A4G);
                C145777Rv A00113 = AbstractC145747Rs.A00(EnumC145757Rt.A4B);
                C145777Rv A00114 = AbstractC145747Rs.A00(EnumC145757Rt.A49);
                C145777Rv A00115 = AbstractC145747Rs.A00(EnumC145757Rt.A4C);
                C145777Rv A00116 = AbstractC145747Rs.A00(EnumC145757Rt.A4H);
                EnumC145757Rt enumC145757Rt122 = EnumC145757Rt.A4D;
                C145777Rv A00117 = AbstractC145747Rs.A00(enumC145757Rt122);
                C145777Rv A00118 = AbstractC145747Rs.A00(EnumC145757Rt.A4F);
                C145777Rv A00119 = AbstractC145747Rs.A00(EnumC145757Rt.A4A);
                C145777Rv A00120 = AbstractC145747Rs.A00(EnumC145757Rt.A4E);
                EnumC145757Rt enumC145757Rt123 = EnumC145757Rt.A4I;
                C83995d8q A0251 = A02(A038, new C89512elg(new C58243Slw(53, A0122, A0121, A1D5)), new C78836bay(new C58604SsQ(A0120, A0121, A0122, 40)), "FBSmartNavProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, AbstractC145747Rs.A00(enumC145757Rt123)}));
                C0T4 c0t4 = C94894gSa.A01;
                C83995d8q A0252 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A1I), AbstractC145747Rs.A00(EnumC145757Rt.A1A), AbstractC145747Rs.A00(EnumC145757Rt.A1C), AbstractC145747Rs.A00(EnumC145757Rt.A1E), AbstractC145747Rs.A00(EnumC145757Rt.A1G), AbstractC145747Rs.A00(enumC145757Rt32)}), A06(14), new C78836bay(new C57886Sg6(AbstractC213519w.A1D(new C65234VpE(this.this$0.A01, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)), 402)), "FBCommentPrefetchActivityProcessor", AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A1J), AbstractC145747Rs.A00(EnumC145757Rt.A1B), AbstractC145747Rs.A00(EnumC145757Rt.A1D), AbstractC145747Rs.A00(EnumC145757Rt.A1F), AbstractC145747Rs.A00(EnumC145757Rt.A1H), AbstractC145747Rs.A00(EnumC145757Rt.A19)}));
                C78834baw A043 = A04(enumC145757Rt14, enumC145757Rt22, enumC145757Rt31);
                C145777Rv A00121 = AbstractC145747Rs.A00(EnumC145757Rt.A25);
                EnumC145757Rt enumC145757Rt124 = EnumC145757Rt.A4a;
                C145777Rv A00122 = AbstractC145747Rs.A00(enumC145757Rt124);
                EnumC145757Rt enumC145757Rt125 = EnumC145757Rt.A4Y;
                C145777Rv A00123 = AbstractC145747Rs.A00(enumC145757Rt125);
                EnumC145757Rt enumC145757Rt126 = EnumC145757Rt.A4Z;
                C145777Rv A00124 = AbstractC145747Rs.A00(enumC145757Rt126);
                EnumC145757Rt enumC145757Rt127 = EnumC145757Rt.A4b;
                C83995d8q A0253 = A02(A043, new C89512elg(new C100817iZn(74)), A09(70), "FBTabStallRateProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00121, A00122, A00123, A00124, AbstractC145747Rs.A00(enumC145757Rt127)}));
                C78834baw A0516 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt74), AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)});
                EnumC145757Rt enumC145757Rt128 = EnumC145757Rt.A1u;
                C145777Rv A00125 = AbstractC145747Rs.A00(enumC145757Rt128);
                EnumC145757Rt enumC145757Rt129 = EnumC145757Rt.A1s;
                C145777Rv A00126 = AbstractC145747Rs.A00(enumC145757Rt129);
                EnumC145757Rt enumC145757Rt130 = EnumC145757Rt.A1t;
                C145777Rv A00127 = AbstractC145747Rs.A00(enumC145757Rt130);
                EnumC145757Rt enumC145757Rt131 = EnumC145757Rt.A1v;
                C83995d8q A0254 = A02(A0516, A08(26), A09(37), "FBLfvWatchTimeRatioProcessor", A0C(enumC145757Rt131, A00125, A00126, A00127));
                C78834baw A0517 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt31), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt74), AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)});
                EnumC145757Rt enumC145757Rt132 = EnumC145757Rt.A2r;
                C145777Rv A00128 = AbstractC145747Rs.A00(enumC145757Rt132);
                EnumC145757Rt enumC145757Rt133 = EnumC145757Rt.A2p;
                C145777Rv A00129 = AbstractC145747Rs.A00(enumC145757Rt133);
                EnumC145757Rt enumC145757Rt134 = EnumC145757Rt.A2q;
                C145777Rv A00130 = AbstractC145747Rs.A00(enumC145757Rt134);
                EnumC145757Rt enumC145757Rt135 = EnumC145757Rt.A2s;
                C145777Rv A00131 = AbstractC145747Rs.A00(enumC145757Rt135);
                EnumC145757Rt enumC145757Rt136 = EnumC145757Rt.A3C;
                C145777Rv A00132 = AbstractC145747Rs.A00(enumC145757Rt136);
                EnumC145757Rt enumC145757Rt137 = EnumC145757Rt.A3A;
                C145777Rv A00133 = AbstractC145747Rs.A00(enumC145757Rt137);
                EnumC145757Rt enumC145757Rt138 = EnumC145757Rt.A3B;
                C145777Rv A00134 = AbstractC145747Rs.A00(enumC145757Rt138);
                EnumC145757Rt enumC145757Rt139 = EnumC145757Rt.A3D;
                C145777Rv A00135 = AbstractC145747Rs.A00(enumC145757Rt139);
                EnumC145757Rt enumC145757Rt140 = EnumC145757Rt.A35;
                C145777Rv A00136 = AbstractC145747Rs.A00(enumC145757Rt140);
                EnumC145757Rt enumC145757Rt141 = EnumC145757Rt.A33;
                C145777Rv A00137 = AbstractC145747Rs.A00(enumC145757Rt141);
                EnumC145757Rt enumC145757Rt142 = EnumC145757Rt.A34;
                C145777Rv A00138 = AbstractC145747Rs.A00(enumC145757Rt142);
                EnumC145757Rt enumC145757Rt143 = EnumC145757Rt.A36;
                C145777Rv A00139 = AbstractC145747Rs.A00(enumC145757Rt143);
                EnumC145757Rt enumC145757Rt144 = EnumC145757Rt.A2x;
                C145777Rv A00140 = AbstractC145747Rs.A00(enumC145757Rt144);
                EnumC145757Rt enumC145757Rt145 = EnumC145757Rt.A2v;
                C145777Rv A00141 = AbstractC145747Rs.A00(enumC145757Rt145);
                EnumC145757Rt enumC145757Rt146 = EnumC145757Rt.A2w;
                C145777Rv A00142 = AbstractC145747Rs.A00(enumC145757Rt146);
                EnumC145757Rt enumC145757Rt147 = EnumC145757Rt.A2y;
                C83995d8q A0255 = A02(A0517, A08(32), A09(49), "FBReelsConsumptionProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00128, A00129, A00130, A00131, A00132, A00133, A00134, A00135, A00136, A00137, A00138, A00139, A00140, A00141, A00142, AbstractC145747Rs.A00(enumC145757Rt147)}));
                C83995d8q A0256 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt31), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)}), A08(30), A09(47), "FBReelsAdWatchTimeProcessor", A0C(EnumC145757Rt.A2g, AbstractC145747Rs.A00(EnumC145757Rt.A2f), AbstractC145747Rs.A00(EnumC145757Rt.A2d), AbstractC145747Rs.A00(EnumC145757Rt.A2e)));
                C78834baw A0518 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt31), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)});
                EnumC145757Rt enumC145757Rt148 = EnumC145757Rt.A2j;
                C145777Rv A00143 = AbstractC145747Rs.A00(enumC145757Rt148);
                EnumC145757Rt enumC145757Rt149 = EnumC145757Rt.A2h;
                C145777Rv A00144 = AbstractC145747Rs.A00(enumC145757Rt149);
                EnumC145757Rt enumC145757Rt150 = EnumC145757Rt.A2i;
                C145777Rv A00145 = AbstractC145747Rs.A00(enumC145757Rt150);
                EnumC145757Rt enumC145757Rt151 = EnumC145757Rt.A2k;
                C83995d8q A0257 = A02(A0518, A08(34), A09(53), "FBReelsSwipeAwayTimeProcessor", A0C(enumC145757Rt151, A00143, A00144, A00145));
                C78834baw A0519 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt31), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)});
                EnumC145757Rt enumC145757Rt152 = EnumC145757Rt.A2b;
                C145777Rv A00146 = AbstractC145747Rs.A00(enumC145757Rt152);
                EnumC145757Rt enumC145757Rt153 = EnumC145757Rt.A2Z;
                C145777Rv A00147 = AbstractC145747Rs.A00(enumC145757Rt153);
                EnumC145757Rt enumC145757Rt154 = EnumC145757Rt.A2a;
                C145777Rv A00148 = AbstractC145747Rs.A00(enumC145757Rt154);
                EnumC145757Rt enumC145757Rt155 = EnumC145757Rt.A2c;
                C83995d8q A0258 = A02(A0519, A08(31), A09(48), "FBReelsAdWatchTimeRatioProcessor", A0C(enumC145757Rt155, A00146, A00147, A00148));
                C0T4 A00149 = C0T0.A00(num, new C4AV(44));
                C4AV c4av3 = new C4AV(43);
                C99535i6G c99535i6G5 = new C99535i6G(AbstractC45141MnL.A0M(A0D(enumC145757Rt31, c4av3), A0D(enumC145757Rt, c4av3), A0D(enumC145757Rt15, c4av3), A0D(enumC145757Rt16, c4av3), A0D(enumC145757Rt19, c4av3), A0D(enumC145757Rt20, c4av3), A0D(enumC145757Rt24, c4av3), A0D(enumC145757Rt25, c4av3), A0D(enumC145757Rt38, c4av3), A0D(enumC145757Rt42, c4av3), A0D(enumC145757Rt41, c4av3), A0D(enumC145757Rt40, c4av3), A0D(enumC145757Rt39, c4av3), C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt27), new C58604SsQ(39, c4av3, A00149, A00149))));
                EnumC145757Rt enumC145757Rt156 = EnumC145757Rt.A2W;
                C145777Rv A00150 = AbstractC145747Rs.A00(enumC145757Rt156);
                EnumC145757Rt enumC145757Rt157 = EnumC145757Rt.A2U;
                C145777Rv A00151 = AbstractC145747Rs.A00(enumC145757Rt157);
                EnumC145757Rt enumC145757Rt158 = EnumC145757Rt.A2V;
                C145777Rv A00152 = AbstractC145747Rs.A00(enumC145757Rt158);
                EnumC145757Rt enumC145757Rt159 = EnumC145757Rt.A2X;
                System.arraycopy(new AbstractC84387dG3[]{c83995d8q12, c83995d8q13, c83995d8q14, A0236, A0237, A0238, A0239, A0240, A0241, A0242, A0243, A0244, A0245, A0246, A0247, A0248, A0249, A0250, A0251, A0252, A0253, A0254, A0255, A0256, A0257, A0258, A02(c99535i6G5, new C78835bax(new C57886Sg6(A00149, 408)), c99536i6H, "FBReelsAdEngagementRatioProcessor", A0C(enumC145757Rt159, A00150, A00151, A00152))}, 0, abstractC84387dG3Arr, 54, 27);
                if (MobileConfigUnsafeContext.A0C(A00(this), 36318788948474101L)) {
                    A052 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt31), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt15), AbstractC145747Rs.A00(enumC145757Rt16), AbstractC145747Rs.A00(enumC145757Rt19), AbstractC145747Rs.A00(enumC145757Rt20)});
                    A0A = A0A(EnumC145757Rt.A38);
                    A09 = A09(45);
                    A08 = A08(28);
                    str2 = "FBReelsAdSwipeProcessor";
                } else {
                    A052 = A05(A0F(enumC145757Rt31, enumC145757Rt, enumC145757Rt4, enumC145757Rt6));
                    A0A = A0A(EnumC145757Rt.A39);
                    A09 = A09(46);
                    A08 = A08(29);
                    str2 = "FBReelsAdSwipeViaImpressionProcessor";
                }
                C83995d8q A0259 = A02(A052, A08, A09, str2, A0A);
                EnumC145757Rt enumC145757Rt160 = EnumC145757Rt.A37;
                C78834baw A039 = A03(enumC145757Rt160);
                EnumC145757Rt enumC145757Rt161 = EnumC145757Rt.A4V;
                C145777Rv A00153 = AbstractC145747Rs.A00(enumC145757Rt161);
                EnumC145757Rt enumC145757Rt162 = EnumC145757Rt.A4T;
                C145777Rv A00154 = AbstractC145747Rs.A00(enumC145757Rt162);
                EnumC145757Rt enumC145757Rt163 = EnumC145757Rt.A4U;
                C83995d8q A0260 = A02(A039, new C89512elg(new C100817iZn(73)), A09(68), "FBSwipeHesitationTimeProcessor", AbstractC92389fbM.A0u(enumC145757Rt163, A00153, A00154));
                C78834baw A0310 = A03(enumC145757Rt160);
                EnumC145757Rt enumC145757Rt164 = EnumC145757Rt.A4d;
                C145777Rv A00155 = AbstractC145747Rs.A00(enumC145757Rt164);
                EnumC145757Rt enumC145757Rt165 = EnumC145757Rt.A4e;
                C83995d8q A0261 = A02(A0310, new C89512elg(new C100817iZn(75)), A09(71), "FBTapVsSwipeRatioProcessor", A0B(enumC145757Rt165, A00155));
                C78834baw A0520 = A05(A0F(enumC145757Rt, enumC145757Rt31, enumC145757Rt32, enumC145757Rt6));
                C145777Rv A00156 = AbstractC145747Rs.A00(enumC145757Rt9);
                C145777Rv A00157 = AbstractC145747Rs.A00(enumC145757Rt10);
                C145777Rv A00158 = AbstractC145747Rs.A00(enumC145757Rt11);
                C145777Rv A00159 = AbstractC145747Rs.A00(enumC145757Rt12);
                EnumC145757Rt enumC145757Rt166 = EnumC145757Rt.A3T;
                C83995d8q A0262 = A02(A0520, new C78835bax(new PNE(c94906gSm, 4)), A09(54), "FBReelsTabTimingProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00156, A00157, A00158, A00159, AbstractC145747Rs.A00(enumC145757Rt166), AbstractC145747Rs.A00(EnumC145757Rt.A3R), AbstractC145747Rs.A00(EnumC145757Rt.A3S)}));
                FbUserSession fbUserSession17 = this.this$0.A01;
                java.util.Set set = C94903gSj.A03;
                C58792yF A1C = AbstractC166108Oq.A1C();
                C0SE A1D6 = AbstractC213519w.A1D(new C27630DwB(fbUserSession17, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                java.util.Map A0311 = C3B2.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1c), AbstractC23093Bab.A10(1321));
                java.util.Set set2 = C94903gSj.A03;
                A00 = C3B2.A00(C7X2.A07(set2, 10));
                if (A00 < 16) {
                    A00 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A00);
                it = set2.iterator();
                while (it.hasNext()) {
                    A0h.put(it.next(), new C57990Shm(A1C, 128));
                }
                C99535i6G c99535i6G6 = new C99535i6G(AbstractC45141MnL.A0B(A0311, A0h));
                EnumC145757Rt enumC145757Rt167 = EnumC145757Rt.A0f;
                C145777Rv A00160 = AbstractC145747Rs.A00(enumC145757Rt167);
                EnumC145757Rt enumC145757Rt168 = EnumC145757Rt.A0g;
                C83995d8q A0263 = A02(c99535i6G6, new C89512elg(new C45155MnZ(A1C, A1D6, 14)), A09(29), "FBAvgExitSegmentPositionProcessor", A0B(enumC145757Rt168, A00160));
                C145777Rv A00161 = AbstractC145747Rs.A00(enumC145757Rt37);
                C145777Rv A00162 = AbstractC145747Rs.A00(enumC145757Rt24);
                EnumC145757Rt enumC145757Rt169 = EnumC145757Rt.A46;
                C78834baw A0521 = A05(new C145777Rv[]{A00161, A00162, AbstractC145747Rs.A00(enumC145757Rt169)});
                EnumC145757Rt enumC145757Rt170 = EnumC145757Rt.A45;
                C83995d8q A0264 = A02(A0521, A08(38), c99536i6H, "FBSessionLikedPostIdsProcessor", A0A(enumC145757Rt170));
                C78834baw A044 = A04(enumC145757Rt35, enumC145757Rt23, enumC145757Rt169);
                EnumC145757Rt enumC145757Rt171 = EnumC145757Rt.A44;
                C83995d8q A0265 = A02(A044, A08(37), c99536i6H, "FBSessionCommentedPostIdsProcessor", A0A(enumC145757Rt171));
                C78834baw A045 = A04(enumC145757Rt27, enumC145757Rt25, enumC145757Rt169);
                EnumC145757Rt enumC145757Rt172 = EnumC145757Rt.A47;
                C83995d8q A0266 = A02(A045, A08(39), c99536i6H, "FBSessionSharedPostIdsProcessor", A0A(enumC145757Rt172));
                C78834baw A0312 = A03(enumC145757Rt46);
                EnumC145757Rt enumC145757Rt173 = EnumC145757Rt.A48;
                C83995d8q A0267 = A02(A0312, A08(40), A09(61), "FBSessionZoomedPhotoIdsProcessor", A0A(enumC145757Rt173));
                FbUserSession fbUserSession18 = this.this$0.A01;
                C83995d8q A0268 = A02(A03(EnumC145757Rt.A2R), new C78835bax(new SPK(fbUserSession18, 22)), new C78836bay(new C65234VpE(fbUserSession18, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER)), "FBPhotoZoomSnapshotProcessor", c92365fav);
                C83995d8q A0269 = c94907gSn == null ? A02(A05(A0E(EnumC145757Rt.A2S, enumC145757Rt32)), new C78835bax(new PNE(c94907gSn, 3)), c99536i6H, "FBAppSessionPhotosZoomedProcessor", c92365fav) : null;
                C78834baw A0522 = A05(A0E(enumC145757Rt4, enumC145757Rt32));
                EnumC145757Rt enumC145757Rt174 = EnumC145757Rt.A4W;
                C83995d8q A0270 = A02(A0522, A06(19), A09(69), "FBTabAdsCountAppSessionProcessor", A0A(enumC145757Rt174));
                C78834baw A0523 = A05(A0E(EnumC145757Rt.A1K, enumC145757Rt31));
                EnumC145757Rt enumC145757Rt175 = EnumC145757Rt.A18;
                C145777Rv A00163 = AbstractC145747Rs.A00(enumC145757Rt175);
                EnumC145757Rt enumC145757Rt176 = EnumC145757Rt.A17;
                C83995d8q A0271 = A02(A0523, new C89512elg(new C100817iZn(71)), A09(32), "FBCommentDwellTabProcessor", A0B(enumC145757Rt176, A00163));
                C83995d8q A0272 = A02(A03(enumC145757Rt6), A06(16), A09(35), "FBLastAppBackgroundProcessor", A0A(EnumC145757Rt.A1l));
                C83995d8q A0273 = A02(A04(enumC145757Rt, enumC145757Rt6, enumC145757Rt32), A08(25), new C78836bay(new SPS(this.this$0.A01, 29)), "FBComposerTimeSpentProcessor", A0B(EnumC145757Rt.A2u, AbstractC145747Rs.A00(EnumC145757Rt.A4L)));
                C83995d8q A0274 = A02(A04(EnumC145757Rt.A1L, enumC145757Rt6, enumC145757Rt32), A08(24), new C78836bay(new SPS(this.this$0.A01, 27)), "FBAppSessionPostsCreatedProcessor", A0A(EnumC145757Rt.A0V));
                C83995d8q A0275 = A02(A04(EnumC145757Rt.A20, enumC145757Rt6, enumC145757Rt32), A08(27), new C78836bay(new SPS(this.this$0.A01, 38)), "FBMusicPickerTimeSpentProcessor", A0A(EnumC145757Rt.A1z));
                C83995d8q A0276 = A02(A04(EnumC145757Rt.A4Q, enumC145757Rt6, enumC145757Rt32), A08(44), new C78836bay(new SPS(this.this$0.A01, 52)), "FBViewedStoryVideoMusicIdsProcessor", A0A(EnumC145757Rt.A0W));
                C83995d8q A0277 = !MobileConfigUnsafeContext.A0C(A00(this), 36318788949784827L) ? A02(A03(enumC145757Rt79), new C78835bax(new C100796iYe(this.this$0.A01, 3)), c99536i6H, "FBVideoSequenceProcessor", c92365fav) : null;
                if (MobileConfigUnsafeContext.A0C(A00(this), 36318788941920490L)) {
                    c83995d8q = null;
                } else {
                    FbUserSession fbUserSession19 = this.this$0.A01;
                    long j5 = C73348Zoy.A0C;
                    String str4 = null;
                    Optional A00164 = ((C44002Nq) C57822wX.A01(17460)).A00();
                    if (A00164.isPresent() && (str3 = ((C44482Po) A00164.get()).A02) != null) {
                        str4 = str3;
                    }
                    c83995d8q = A02(A05(A0F(EnumC145757Rt.A0F, enumC145757Rt, enumC145757Rt38, enumC145757Rt88)), new C78835bax(new C64080VQi(str4, fbUserSession19, 41)), c99536i6H, "FBAdImpressionProcessor", c92365fav);
                }
                c62008UYi = this.$perfStats;
                if (c62008UYi != null) {
                    C145737Rr c145737Rr = this.$config;
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(A00(this), 36318788940085473L);
                    C10030gp c10030gp = AbstractC13790pP.A00;
                    C92480fdB A15 = AbstractC92360fap.A15(C1I2.A00, 36);
                    C65054Vlt.A17(c145737Rr, 1);
                    C62064Uac c62064Uac = new C62064Uac();
                    c62064Uac.A04 = c62008UYi;
                    c62064Uac.A03 = c145737Rr;
                    c62064Uac.A07 = A0C2;
                    c62064Uac.A00 = 203493633;
                    c62064Uac.A02 = c10030gp;
                    c62064Uac.A05 = A15;
                    c62064Uac.A01 = System.nanoTime();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83995d8q15 = A02(A03(EnumC145757Rt.A2P), A07(c62064Uac, 27), c99536i6H, "FBSignalPerfFlushProcessor", c92365fav);
                }
                System.arraycopy(new AbstractC84387dG3[]{A0259, A0260, A0261, A0262, A0263, A0264, A0265, A0266, A0267, A0268, A0269, A0270, A0271, A0272, A0273, A0274, A0275, A0276, A0277, c83995d8q, c83995d8q15}, 0, abstractC84387dG3Arr, 81, 21);
                List A0O = AbstractC57732wO.A0O(abstractC84387dG3Arr);
                FbUserSession fbUserSession20 = this.this$0.A01;
                EnumC145757Rt enumC145757Rt177 = EnumC145757Rt.A0N;
                C57897SgH c57897SgH = new C57897SgH(76);
                C99538i6J c99538i6J = new C99538i6J();
                c99538i6J.A01 = enumC145757Rt177;
                c99538i6J.A00 = fbUserSession20;
                c99538i6J.A02 = c57897SgH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC145757Rt enumC145757Rt178 = EnumC145757Rt.A16;
                C57897SgH c57897SgH2 = new C57897SgH(77);
                C99538i6J c99538i6J2 = new C99538i6J();
                c99538i6J2.A01 = enumC145757Rt178;
                c99538i6J2.A00 = fbUserSession20;
                c99538i6J2.A02 = c57897SgH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62008UYi c62008UYi3 = this.$perfStats;
                A10 = AnonymousClass002.A10(c94907gSn);
                A102 = AnonymousClass002.A10(c78837baz);
                C99539i6K c99539i6K = new C99539i6K();
                c99539i6K.A00 = fbUserSession20;
                c99539i6K.A0D = c94906gSm;
                C114295la c114295la = (C114295la) AbstractC21971Cx.A06(fbUserSession20, 50441);
                C97161hAw c97161hAw = (C97161hAw) AbstractC21971Cx.A06(fbUserSession20, 197006);
                MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) c114295la.A00;
                BJN = mobileConfigUnsafeContext3.BJN(36318788940544231L);
                BJN2 = mobileConfigUnsafeContext3.BJN(36318788949784827L);
                boolean BJN3 = mobileConfigUnsafeContext3.BJN(36318788920096858L);
                boolean A00165 = c97161hAw.A00(enumC145757Rt59, null);
                boolean BJN4 = mobileConfigUnsafeContext3.BJN(2342161798131234881L);
                boolean BJN5 = mobileConfigUnsafeContext3.BJN(2342161798131365955L);
                boolean BJN6 = mobileConfigUnsafeContext3.BJN(36318788917868612L);
                boolean BJN7 = mobileConfigUnsafeContext3.BJN(2342161798131628101L);
                boolean A00166 = c97161hAw.A00(enumC145757Rt12, null);
                boolean A00167 = c97161hAw.A00(EnumC145757Rt.A5M, null);
                boolean BJN8 = mobileConfigUnsafeContext3.BJN(36318788934645954L);
                boolean BJN9 = mobileConfigUnsafeContext3.BJN(36318788938184918L);
                int A072 = (int) C1IJ.A07(mobileConfigUnsafeContext3.COO(36600263915082964L));
                int A073 = (int) C1IJ.A07(mobileConfigUnsafeContext3.COO(36600263915017427L));
                int A074 = (int) C1IJ.A07(mobileConfigUnsafeContext3.COO(36600263914951890L));
                boolean BJN10 = mobileConfigUnsafeContext3.BJN(36318788940085473L);
                boolean BJN11 = mobileConfigUnsafeContext3.BJN(36318788948605175L);
                boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528652950460L);
                z = BJN;
                boolean BJN12 = mobileConfigUnsafeContext3.BJN(36318788949391609L);
                A092 = !BJN2 ? (int) C1IJ.A09(mobileConfigUnsafeContext3.COO(36600263926813925L), OdexSchemeArtXdex.STATE_PGO_ATTEMPTED) : 0;
                c96238gsx = new C96238gsx();
                c96238gsx.A06 = BJN3;
                c96238gsx.A0J = A00165;
                c96238gsx.A04 = BJN4;
                c96238gsx.A08 = BJN5;
                c96238gsx.A0L = BJN6;
                c96238gsx.A0M = BJN7;
                c96238gsx.A0H = A00166;
                c96238gsx.A0I = A00167;
                c96238gsx.A05 = BJN8;
                c96238gsx.A0C = BJN9;
                c96238gsx.A0D = BJN;
                c96238gsx.A02 = A072;
                c96238gsx.A01 = A073;
                c96238gsx.A00 = A074;
                c96238gsx.A0A = BJN10;
                c96238gsx.A0E = z;
                c96238gsx.A09 = BJN11;
                c96238gsx.A07 = BJN12;
                c96238gsx.A0G = A0C3;
                c96238gsx.A0F = false;
                c96238gsx.A0K = BJN2;
                c96238gsx.A03 = A092;
                c96238gsx.A0B = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!A10 || A102) {
                    c96238gsx = new C96238gsx();
                    c96238gsx.A06 = BJN3;
                    c96238gsx.A0J = A00165;
                    c96238gsx.A04 = BJN4;
                    c96238gsx.A08 = BJN5;
                    c96238gsx.A0L = BJN6;
                    c96238gsx.A0M = BJN7;
                    c96238gsx.A0H = A00166;
                    c96238gsx.A0I = A00167;
                    c96238gsx.A05 = BJN8;
                    c96238gsx.A0C = BJN9;
                    c96238gsx.A0D = BJN;
                    c96238gsx.A02 = A072;
                    c96238gsx.A01 = A073;
                    c96238gsx.A00 = A074;
                    c96238gsx.A0A = BJN10;
                    c96238gsx.A0E = z;
                    c96238gsx.A09 = BJN11;
                    c96238gsx.A07 = BJN12;
                    c96238gsx.A0G = A0C3;
                    c96238gsx.A0F = A10;
                    c96238gsx.A0K = BJN2;
                    c96238gsx.A03 = A092;
                    c96238gsx.A0B = A102;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c99539i6K.A0H = c96238gsx;
                C0SE A1D7 = !c96238gsx.A0D ? AbstractC213519w.A1D(new C100804iYm(c62008UYi3, c99539i6K, 13)) : null;
                c99539i6K.A0p = A1D7;
                boolean z2 = A1D7 != null;
                c99539i6K.A0q = z2;
                c99539i6K.A03 = AbstractC21971Cx.A01(fbUserSession20, 213289);
                c99539i6K.A05 = AbstractC21971Cx.A01(fbUserSession20, 197240);
                c99539i6K.A04 = AbstractC21971Cx.A01(fbUserSession20, 213292);
                c99539i6K.A02 = AbstractC21971Cx.A01(fbUserSession20, 50441);
                c99539i6K.A0L = c145607Re;
                c99539i6K.A0a = C5N9.A15();
                c99539i6K.A0O = AbstractC92360fap.A13();
                int i = c96238gsx.A01;
                c99539i6K.A0F = i <= 0 ? new C97178hBF(c99539i6K, i) : null;
                c99539i6K.A0b = new AtomicInteger(0);
                c99539i6K.A07 = new C95479ge1(0.0d);
                c99539i6K.A0A = new C95479ge1(0.0d);
                c99539i6K.A0B = new C97271hCy();
                c99539i6K.A0U = Arrays.asList(AbstractC92360fap.A0g("avg_ad_video_wt_last_5min", 300000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_10min", 600000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_30min", 1800000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_60min", 3600000L));
                c99539i6K.A0K = new C97272hCz();
                c99539i6K.A0T = Arrays.asList(new C97919hR4(C97919hR4.A04, "last_5min"), new C97919hR4(C97919hR4.A06, "last_10min"), new C97919hR4(C97919hR4.A07, "last_30min"), new C97919hR4(C97919hR4.A05, "last_60min"));
                c99539i6K.A0r = "";
                c99539i6K.A0J = new C76353amS(Arrays.asList(5, 10, 30, 60));
                c99539i6K.A0I = new C76353amS(Arrays.asList(5, 10, 30, 60));
                c99539i6K.A0Q = Arrays.asList(AbstractC92360fap.A0g("last_5min", 300000L), AbstractC92360fap.A0g("last_10min", 600000L), AbstractC92360fap.A0g("last_30min", 1800000L), AbstractC92360fap.A0g("last_60min", 3600000L));
                c99539i6K.A0P = Arrays.asList(AbstractC92360fap.A0g("last_5min", 300000L), AbstractC92360fap.A0g("last_10min", 600000L), AbstractC92360fap.A0g("last_30min", 1800000L), AbstractC92360fap.A0g("last_60min", 3600000L));
                long j6 = C97858hPu.A03;
                C97858hPu c97858hPu = new C97858hPu(j6, "last_5min");
                long j7 = C97858hPu.A04;
                C97858hPu c97858hPu2 = new C97858hPu(j7, "last_10min");
                long j8 = C97858hPu.A05;
                c99539i6K.A0S = Arrays.asList(c97858hPu, c97858hPu2, new C97858hPu(j8, "last_30min"));
                c99539i6K.A0N = Arrays.asList(new C97858hPu(j6, "last_5min"), new C97858hPu(j7, "last_10min"), new C97858hPu(j8, "last_30min"));
                YTJ ytj = new YTJ();
                ytj.maxSize = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99539i6K.A0W = ytj;
                c99539i6K.A0C = (c96238gsx.A09 || A1D7 != null) ? null : C76284akt.A01(fbUserSession20);
                YTJ ytj2 = new YTJ();
                ytj2.maxSize = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99539i6K.A0V = ytj2;
                c99539i6K.A08 = new C95479ge1(0.0d);
                c99539i6K.A09 = new C95479ge1(0.0d);
                c99539i6K.A06 = new C95479ge1(0.0d);
                c99539i6K.A0R = AbstractC92360fap.A13();
                c99539i6K.A0M = AbstractC92360fap.A13();
                int i2 = c96238gsx.A02;
                c99539i6K.A0G = i2 <= 0 ? new C97178hBF(c99539i6K, i2) : null;
                int i3 = c96238gsx.A00;
                c99539i6K.A0E = i3 <= 0 ? new C97178hBF(c99539i6K, i3) : null;
                c99539i6K.A0h = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0o = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0f = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0g = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0e = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0m = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0j = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0i = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0k = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0l = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0n = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0c = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0d = AbstractC81184cHo.A11(-1L);
                c99539i6K.A0Z = C5N9.A15();
                C02460Cn[] c02460CnArr2 = new C02460Cn[SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER];
                EnumC145757Rt enumC145757Rt179 = EnumC145757Rt.A10;
                C02460Cn A00168 = C02460Cn.A00(enumC145757Rt179, "client_low_bwe_bps");
                EnumC145757Rt enumC145757Rt180 = EnumC145757Rt.A12;
                C02460Cn A00169 = C02460Cn.A00(enumC145757Rt180, "client_mid_bwe_bps");
                EnumC145757Rt enumC145757Rt181 = EnumC145757Rt.A0z;
                C02460Cn A00170 = C02460Cn.A00(enumC145757Rt181, "client_high_bwe_bps");
                C02460Cn A00171 = C02460Cn.A00(EnumC145757Rt.A0w, "client_connection_class");
                EnumC145757Rt enumC145757Rt182 = EnumC145757Rt.A11;
                C02460Cn A00172 = C02460Cn.A00(enumC145757Rt182, "clientMemoryState");
                C02460Cn A00173 = C02460Cn.A00(enumC145757Rt55, "clientDarkMode");
                C02460Cn A00174 = C02460Cn.A00(enumC145757Rt56, "clientScreenBrightness");
                EnumC145757Rt enumC145757Rt183 = EnumC145757Rt.A4f;
                System.arraycopy(new C02460Cn[]{A00168, A00169, A00170, A00171, A00172, A00173, A00174, C02460Cn.A00(enumC145757Rt183, "tasos_bwe_bps"), C02460Cn.A00(enumC145757Rt58, "accelerometerStats"), C02460Cn.A00(enumC145757Rt89, "avg_timespent_per_organic_post_feed_ms"), C02460Cn.A00(enumC145757Rt90, "min_timespent_per_organic_post_feed_ms"), C02460Cn.A00(enumC145757Rt91, "avg_dwell_feed_nonvideo_organic_last_15min_ms"), C02460Cn.A00(enumC145757Rt92, "avg_dwell_feed_video_organic_last_15min_ms"), C02460Cn.A00(enumC145757Rt105, "seen_state_ad_id_dwelltime"), C02460Cn.A00(enumC145757Rt51, "audio_on_watch_time_last_3_videos_ms"), C02460Cn.A00(enumC145757Rt93, "organic_dwell_count_last_5min"), C02460Cn.A00(enumC145757Rt94, "organic_dwell_count_last_10min"), C02460Cn.A00(enumC145757Rt95, "organic_dwell_count_last_30min"), C02460Cn.A00(enumC145757Rt96, "organic_dwell_count_last_60min"), C02460Cn.A00(enumC145757Rt97, "organic_dwell_count_feed_last_5min"), C02460Cn.A00(enumC145757Rt98, "organic_dwell_count_feed_last_10min"), C02460Cn.A00(enumC145757Rt99, "organic_dwell_count_feed_last_30min"), C02460Cn.A00(enumC145757Rt100, "organic_dwell_count_feed_last_60min"), C02460Cn.A00(enumC145757Rt101, "organic_dwell_count_reels_last_30min"), C02460Cn.A00(enumC145757Rt106, "num_ads_seen_last_5min"), C02460Cn.A00(enumC145757Rt107, "ad_dwell_count_last_5min"), C02460Cn.A00(enumC145757Rt85, "ad_cta_count_feed")}, 0, c02460CnArr2, 0, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt83, "ad_cta_count_reels"), C02460Cn.A00(enumC145757Rt86, "ad_cta_count_story"), C02460Cn.A00(enumC145757Rt84, "ad_pos_intent_count_reels"), C02460Cn.A00(enumC145757Rt128, "lfv_watch_time_ratio_last_5min"), C02460Cn.A00(enumC145757Rt129, "lfv_watch_time_ratio_last_10min"), C02460Cn.A00(enumC145757Rt130, "lfv_watch_time_ratio_last_30min"), C02460Cn.A00(enumC145757Rt131, "lfv_watch_time_ratio_last_60min"), C02460Cn.A00(enumC145757Rt132, "reels_avg_video_watch_completion_ratio_last_5min"), C02460Cn.A00(enumC145757Rt133, "reels_avg_video_watch_completion_ratio_last_10min"), C02460Cn.A00(enumC145757Rt134, "reels_avg_video_watch_completion_ratio_last_30min"), C02460Cn.A00(enumC145757Rt135, "reels_avg_video_watch_completion_ratio_last_60min"), C02460Cn.A00(enumC145757Rt140, "reels_lfv_consumption_ratio_last_5min"), C02460Cn.A00(enumC145757Rt141, "reels_lfv_consumption_ratio_last_10min"), C02460Cn.A00(enumC145757Rt142, "reels_lfv_consumption_ratio_last_30min"), C02460Cn.A00(enumC145757Rt143, "reels_lfv_consumption_ratio_last_60min"), C02460Cn.A00(enumC145757Rt136, "reels_ratio_videos_watched_gt_75_pct_last_5min"), C02460Cn.A00(enumC145757Rt137, "reels_ratio_videos_watched_gt_75_pct_last_10min"), C02460Cn.A00(enumC145757Rt138, "reels_ratio_videos_watched_gt_75_pct_last_30min"), C02460Cn.A00(enumC145757Rt139, "reels_ratio_videos_watched_gt_75_pct_last_60min"), C02460Cn.A00(enumC145757Rt144, "reels_count_videos_watched_gt_50_pct_last_5min"), C02460Cn.A00(enumC145757Rt145, "reels_count_videos_watched_gt_50_pct_last_10min"), C02460Cn.A00(enumC145757Rt146, "reels_count_videos_watched_gt_50_pct_last_30min"), C02460Cn.A00(enumC145757Rt147, "reels_count_videos_watched_gt_50_pct_last_60min"), C02460Cn.A00(enumC145757Rt148, "reels_avg_seconds_before_swipe_away_last_5min"), C02460Cn.A00(enumC145757Rt149, "reels_avg_seconds_before_swipe_away_last_10min"), C02460Cn.A00(enumC145757Rt150, "reels_avg_seconds_before_swipe_away_last_30min"), C02460Cn.A00(enumC145757Rt151, "reels_avg_seconds_before_swipe_away_last_60min")}, 0, c02460CnArr2, 27, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt152, "reels_ad_watch_time_ratio_last_5min"), C02460Cn.A00(enumC145757Rt153, "reels_ad_watch_time_ratio_last_10min"), C02460Cn.A00(enumC145757Rt154, "reels_ad_watch_time_ratio_last_30min"), C02460Cn.A00(enumC145757Rt155, "reels_ad_watch_time_ratio_last_60min"), C02460Cn.A00(enumC145757Rt75, "reels_avg_swipe_away_pct_duration_last_5min"), C02460Cn.A00(enumC145757Rt76, "reels_avg_swipe_away_pct_duration_last_10min"), C02460Cn.A00(enumC145757Rt77, "reels_avg_swipe_away_pct_duration_last_30min"), C02460Cn.A00(enumC145757Rt78, "reels_avg_swipe_away_pct_duration_last_60min"), C02460Cn.A00(enumC145757Rt156, "reels_ad_engagement_ratio_last_5min"), C02460Cn.A00(enumC145757Rt157, "reels_ad_engagement_ratio_last_10min"), C02460Cn.A00(enumC145757Rt158, "reels_ad_engagement_ratio_last_30min"), C02460Cn.A00(enumC145757Rt159, "reels_ad_engagement_ratio_last_60min"), C02460Cn.A00(enumC145757Rt12, "reels_tab_session_duration_last_60min"), C02460Cn.A00(enumC145757Rt166, "reels_tab_time_ratio_current_session"), C02460Cn.A00(EnumC145757Rt.A39, "reels_ratio_ads_swiped_2s_since_tab_entry"), C02460Cn.A00(enumC145757Rt167, "avg_exit_segment_position_last_10min"), C02460Cn.A00(enumC145757Rt168, "avg_exit_segment_position_last_30min"), C02460Cn.A00(enumC145757Rt175, "click_comment_dwell_tab_5min"), C02460Cn.A00(enumC145757Rt176, "click_comment_dwell_tab_10min"), C02460Cn.A00(enumC145757Rt161, "swipe_hesitation_time_ms_last_5min"), C02460Cn.A00(enumC145757Rt162, "swipe_hesitation_time_ms_last_10min"), C02460Cn.A00(enumC145757Rt163, "swipe_hesitation_time_ms_last_30min"), C02460Cn.A00(enumC145757Rt164, "tap_vs_swipe_ratio_last_10min"), C02460Cn.A00(enumC145757Rt165, "tap_vs_swipe_ratio_last_30min"), C02460Cn.A00(enumC145757Rt170, "recent_liked_post_ids"), C02460Cn.A00(enumC145757Rt173, "recent_zoomed_photo_ids"), C02460Cn.A00(enumC145757Rt87, "last_ad_iab_no_bounce_dwell_bucket")}, 0, c02460CnArr2, 54, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt7, "is_background_last_surface_fb4a"), C02460Cn.A00(enumC145757Rt174, "tab_ads_count_app_session"), C02460Cn.A00(enumC145757Rt171, "recent_commented_post_ids"), C02460Cn.A00(enumC145757Rt172, "recent_shared_post_ids"), C02460Cn.A00(enumC145757Rt80, "reels_host_video_pass2_signals"), C02460Cn.A00(enumC145757Rt64, "device_power_state_changed"), C02460Cn.A00(enumC145757Rt65, "device_low_power_mode_enabled"), C02460Cn.A00(enumC145757Rt66, "adative_device_battery_capability"), C02460Cn.A00(enumC145757Rt67, "device_memory_usage_percentage"), C02460Cn.A00(enumC145757Rt68, "device_total_memory_mb"), C02460Cn.A00(enumC145757Rt69, "device_cpu_usage_state_did_change"), C02460Cn.A00(EnumC145757Rt.A0y, "client_font_size_multiplier"), C02460Cn.A00(enumC145757Rt33, "cross_surface_signal"), C02460Cn.A00(EnumC145757Rt.A1f, "first_query_id"), C02460Cn.A00(enumC145757Rt30, "scroll_speed_avg"), C02460Cn.A00(enumC145757Rt70, "reels_scroll_speed_avg_last_5min"), C02460Cn.A00(enumC145757Rt71, "reels_scroll_speed_avg_last_10min"), C02460Cn.A00(enumC145757Rt72, "reels_scroll_speed_avg_last_30min"), C02460Cn.A00(enumC145757Rt73, "reels_scroll_speed_avg_last_60min"), C02460Cn.A00(enumC145757Rt54, "app_entry_point_type"), C02460Cn.A00(enumC145757Rt61, "audio_level_avg"), C02460Cn.A00(enumC145757Rt62, "audio_output_route"), C02460Cn.A00(enumC145757Rt63, C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)), C02460Cn.A00(EnumC145757Rt.A4X, "tab_notification_count"), C02460Cn.A00(EnumC145757Rt.A3L, "reels_tab_badge_count"), C02460Cn.A00(enumC145757Rt122, "smart_nav_reels_visit_probability"), C02460Cn.A00(enumC145757Rt123, "smart_nav_will_visit_stories_tab")}, 0, c02460CnArr2, 81, 27);
                System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt102, "vpv_count_app_session"), C02460Cn.A00(enumC145757Rt103, "tab_vpv_count_app_session"), C02460Cn.A00(enumC145757Rt104, "vdd_vpv_count_app_session"), C02460Cn.A00(enumC145757Rt108, "avg_video_duration_watched_last_10min"), C02460Cn.A00(enumC145757Rt109, "avg_video_duration_watched_last_30min"), C02460Cn.A00(enumC145757Rt110, "avg_video_duration_watched_last_60min"), C02460Cn.A00(enumC145757Rt111, "avg_video_duration_watched_session"), C02460Cn.A00(enumC145757Rt115, "avg_viewer_exit_pos_vdd_last_10min"), C02460Cn.A00(enumC145757Rt116, "avg_viewer_exit_pos_vdd_last_30min"), C02460Cn.A00(enumC145757Rt117, "avg_viewer_exit_pos_shorts_last_10min"), C02460Cn.A00(enumC145757Rt118, "avg_viewer_exit_pos_shorts_last_30min"), C02460Cn.A00(enumC145757Rt119, "avg_viewer_exit_pos_native_last_10min"), C02460Cn.A00(enumC145757Rt120, "avg_viewer_exit_pos_native_last_30min"), C02460Cn.A00(enumC145757Rt57, "last_reels_tab_visit"), C02460Cn.A00(enumC145757Rt121, "time_to_tab_entry_seconds"), C02460Cn.A00(enumC145757Rt124, "tab_stall_rate_last_5min"), C02460Cn.A00(enumC145757Rt125, "tab_stall_rate_last_10min"), C02460Cn.A00(enumC145757Rt126, "tab_stall_rate_last_30min"), C02460Cn.A00(enumC145757Rt127, "tab_stall_rate_last_60min"), C02460Cn.A00(enumC145757Rt112, "last_organic_lfv_ratio_last_3"), C02460Cn.A00(enumC145757Rt113, "last_organic_lfv_ratio_last_5"), C02460Cn.A00(enumC145757Rt114, "last_organic_lfv_ratio_last_10")}, 0, c02460CnArr2, 108, 22);
                c99539i6K.A0X = AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(c02460CnArr2), C99539i6K.A0t);
                c99539i6K.A0Y = AbstractC57732wO.A0S(new EnumC145757Rt[]{enumC145757Rt179, enumC145757Rt180, enumC145757Rt181, enumC145757Rt182, enumC145757Rt183});
                if (c96238gsx.A0A) {
                    if (AbstractC11580jm.A00(AbstractC06760Xh.A00()).AB4) {
                        c43442Lj = AbstractC57802wV.A02(17422);
                    } else {
                        HandlerThread A0O2 = AbstractC81185cHp.A0O("spf_signal_listener_handler_thread");
                        A0O2.start();
                        Looper looper = A0O2.getLooper();
                        if (looper == null) {
                            looper = Looper.getMainLooper();
                        }
                        c43442Lj = new C43442Lj(new Handler(looper));
                    }
                    sza = (SZA) c43442Lj;
                } else {
                    sza = null;
                }
                c99539i6K.A01 = sza;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList = Arrays.asList(c99538i6J, c99538i6J2, c99539i6K);
                if (MobileConfigUnsafeContext.A0C(A00(this), 36318788939561180L)) {
                    C76375ams c76375ams = (C76375ams) AbstractC21971Cx.A06(this.this$0.A01, 213291);
                    C65054Vlt.A17(c76375ams, 0);
                    C99537i6I c99537i6I = new C99537i6I();
                    c99537i6I.A00 = c76375ams;
                    A17 = AbstractC27618Dvy.A17(c99537i6I);
                    list = C92368fay.A00;
                } else {
                    A17 = C92368fay.A00;
                    C76375ams c76375ams2 = (C76375ams) AbstractC21971Cx.A06(this.this$0.A01, 213291);
                    C65054Vlt.A17(c76375ams2, 0);
                    C99540i6L c99540i6L = new C99540i6L();
                    c99540i6L.A00 = c76375ams2;
                    list = AbstractC27618Dvy.A17(c99540i6L);
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(A17, asList);
                if (c94907gSn != null) {
                    list = AbstractC65056Vlv.A10(c94907gSn, list);
                }
                if (c78837baz != null) {
                    list = AbstractC65056Vlv.A10(c78837baz, list);
                }
                C65054Vlt.A17(list, 2);
                C84712dLe c84712dLe = new C84712dLe();
                c84712dLe.A01 = A0O;
                c84712dLe.A00 = A0z;
                c84712dLe.A02 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62008UYi2 = this.$perfStats;
                if (c62008UYi2 != null) {
                    c62008UYi2.A0B = AbstractC81184cHo.A0C(nanoTime);
                    c62008UYi2.A00 = A0O.size();
                }
                return c84712dLe;
            }
        }
        c94907gSn = null;
        int A075 = (int) C1IJ.A07(MobileConfigUnsafeContext.A04(A00(this), 36600263919801563L));
        boolean A0C4 = MobileConfigUnsafeContext.A0C(A00(this), 36318788949391609L);
        if (this.$config.A07) {
        }
        AbstractC84387dG3[] abstractC84387dG3Arr2 = new AbstractC84387dG3[102];
        EnumC145757Rt enumC145757Rt1310 = EnumC145757Rt.A14;
        C78834baw A0313 = A03(enumC145757Rt1310);
        EnumC145757Rt enumC145757Rt1410 = EnumC145757Rt.A15;
        C83995d8q A02310 = A02(A0313, A08(42), A09(64), "FBSignalStallProcessor", A0A(enumC145757Rt1410));
        FbUserSession fbUserSession72 = this.this$0.A01;
        C83995d8q A02410 = A02(A03(enumC145757Rt1310), new C78835bax(new SPK(fbUserSession72, 26)), new C78836bay(new C65234VpE(fbUserSession72, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER)), "FBSessionStallTimeProcessor", c92365fav);
        SPS sps2 = new SPS(AbstractC21971Cx.A01(this.this$0.A01, 50441), 46);
        C66950WiI c66950WiI2 = new C66950WiI(c145607Re);
        c66950WiI2.A02 = sps2;
        c66950WiI2.A00 = c68329XEq;
        c66950WiI2.A01 = new C68451XKw(A075);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC145757Rt enumC145757Rt1510 = EnumC145757Rt.A5I;
        C145777Rv A001410 = AbstractC145747Rs.A00(enumC145757Rt1510);
        EnumC145757Rt enumC145757Rt1610 = EnumC145757Rt.A5E;
        C145777Rv A001510 = AbstractC145747Rs.A00(enumC145757Rt1610);
        EnumC145757Rt enumC145757Rt1710 = EnumC145757Rt.A5N;
        C145777Rv A001610 = AbstractC145747Rs.A00(enumC145757Rt1710);
        EnumC145757Rt enumC145757Rt184 = EnumC145757Rt.A57;
        C145777Rv A00175 = AbstractC145747Rs.A00(enumC145757Rt184);
        EnumC145757Rt enumC145757Rt192 = EnumC145757Rt.A53;
        C145777Rv A00182 = AbstractC145747Rs.A00(enumC145757Rt192);
        EnumC145757Rt enumC145757Rt202 = EnumC145757Rt.A4z;
        C145777Rv A00192 = AbstractC145747Rs.A00(enumC145757Rt202);
        C145777Rv A00202 = AbstractC145747Rs.A00(EnumC145757Rt.A5B);
        EnumC145757Rt enumC145757Rt212 = EnumC145757Rt.A5P;
        C78834baw A0552 = A05(new C145777Rv[]{A001410, A001510, A001610, A00175, A00182, A00192, A00202, AbstractC145747Rs.A00(enumC145757Rt212), AbstractC145747Rs.A00(EnumC145757Rt.A58), AbstractC145747Rs.A00(EnumC145757Rt.A51), AbstractC145747Rs.A00(EnumC145757Rt.A52)});
        C145777Rv A00212 = AbstractC145747Rs.A00(EnumC145757Rt.A55);
        EnumC145757Rt enumC145757Rt222 = EnumC145757Rt.A5Q;
        C83995d8q A02510 = A02(A0552, new C78835bax(new PNE(c66950WiI2, 5)), A09(67), "FBSignalWatchTimeProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00212, AbstractC145747Rs.A00(enumC145757Rt222), AbstractC145747Rs.A00(EnumC145757Rt.A0u), AbstractC145747Rs.A00(EnumC145757Rt.A0v), AbstractC145747Rs.A00(EnumC145757Rt.A50), AbstractC145747Rs.A00(EnumC145757Rt.A5C), AbstractC145747Rs.A00(EnumC145757Rt.A4w), AbstractC145747Rs.A00(EnumC145757Rt.A4u), AbstractC145747Rs.A00(EnumC145757Rt.A4v), AbstractC145747Rs.A00(EnumC145757Rt.A5A), AbstractC145747Rs.A00(EnumC145757Rt.A59)}));
        EnumC145757Rt enumC145757Rt232 = EnumC145757Rt.A2t;
        C145777Rv A00222 = AbstractC145747Rs.A00(enumC145757Rt232);
        EnumC145757Rt enumC145757Rt242 = EnumC145757Rt.A3E;
        C145777Rv A00232 = AbstractC145747Rs.A00(enumC145757Rt242);
        EnumC145757Rt enumC145757Rt252 = EnumC145757Rt.A3K;
        C78834baw A0562 = A05(new C145777Rv[]{A00222, A00232, AbstractC145747Rs.A00(enumC145757Rt252)});
        EnumC145757Rt enumC145757Rt262 = EnumC145757Rt.A2z;
        C83995d8q A02610 = A02(A0562, A08(41), A09(63), "FBSignalReelProcessor", A0A(enumC145757Rt262));
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        C02460Cn A00242 = C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt252), new C4AV(51));
        EnumC145757Rt enumC145757Rt272 = EnumC145757Rt.A1e;
        C83995d8q A0278 = A02(new C99535i6G(C5NB.A17(AbstractC145747Rs.A00(enumC145757Rt272), new C81210cIH(atomicBoolean2, 56), A00242)), new C78835bax(new SPK(atomicBoolean2, 25)), c99536i6H, "FBReelsShareCompletionProcessor", A0A(enumC145757Rt262));
        C83995d8q A0282 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt1510), AbstractC145747Rs.A00(enumC145757Rt184), AbstractC145747Rs.A00(enumC145757Rt1610), AbstractC145747Rs.A00(enumC145757Rt1710), AbstractC145747Rs.A00(enumC145757Rt192), AbstractC145747Rs.A00(enumC145757Rt202)}), A08(23), c99536i6H, "FBActiveFeedItemProcessor", A0B(EnumC145757Rt.A2T, AbstractC145747Rs.A00(EnumC145757Rt.A05)));
        EnumC145757Rt enumC145757Rt282 = EnumC145757Rt.A3x;
        C83995d8q A0292 = A02(A03(enumC145757Rt282), A06(8), A09(24), "FBAdScreenshotProcessor", c92365fav);
        FbUserSession fbUserSession82 = this.this$0.A01;
        C83995d8q A02102 = A02(A03(EnumC145757Rt.A2Q), new C78835bax(new SPK(fbUserSession82, 21)), new C78836bay(new C65234VpE(fbUserSession82, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)), "FBPhotoViewerDwellProcessor", c92365fav);
        FbUserSession fbUserSession92 = this.this$0.A01;
        EnumC145757Rt enumC145757Rt292 = EnumC145757Rt.A5L;
        C83995d8q A02112 = A02(A03(enumC145757Rt292), new C78835bax(new SPK(fbUserSession92, 29)), new C78836bay(new SPS(fbUserSession92, 51)), "FBVideoSeekProcessor", c92365fav);
        FbUserSession fbUserSession102 = this.this$0.A01;
        C83995d8q A02122 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt292), AbstractC145747Rs.A00(EnumC145757Rt.A5J), AbstractC145747Rs.A00(EnumC145757Rt.A5F), AbstractC145747Rs.A00(EnumC145757Rt.A54)}), new C78835bax(new SPK(fbUserSession102, 28)), new C78836bay(new SPS(fbUserSession102, 50)), "FBVideoPlayIntervalProcessor", c92365fav);
        C83995d8q A02132 = A02(A03(EnumC145757Rt.A4K), A07(this.this$0.A01, 28), c99536i6H, "FBStoriesAdPrefetchProcessor", A0A(EnumC145757Rt.A4N));
        C83995d8q A02142 = A02(A03(EnumC145757Rt.A2Y), A07(this.this$0.A01, 24), c99536i6H, "FBReelsAdPrefetchProcessor", c92365fav);
        C83995d8q A02152 = A02(A03(EnumC145757Rt.A4y), A07(new C68285XCy(), 19), c99536i6H, "FBAdsAutoplayProcessor", A0A(EnumC145757Rt.A4x));
        C83995d8q A02162 = A02(A03(enumC145757Rt6), A06(10), A09(26), "FBAppBackgroundProcessor", c92365fav);
        C78834baw A0572 = A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A3z), AbstractC145747Rs.A00(EnumC145757Rt.A1O)});
        EnumC145757Rt enumC145757Rt302 = EnumC145757Rt.A40;
        C83995d8q A02172 = A02(A0572, new C89512elg(new C65103Vmn(81)), c99536i6H, "FBScrollSpeedProcessor", AbstractC92389fbM.A0u(EnumC145757Rt.A41, AbstractC145747Rs.A00(enumC145757Rt302), AbstractC145747Rs.A00(EnumC145757Rt.A42)));
        C145777Rv A00252 = AbstractC145747Rs.A00(EnumC145757Rt.A1P);
        EnumC145757Rt enumC145757Rt312 = EnumC145757Rt.A24;
        C145777Rv A00262 = AbstractC145747Rs.A00(enumC145757Rt312);
        EnumC145757Rt enumC145757Rt322 = EnumC145757Rt.A0T;
        C78834baw A0582 = A05(new C145777Rv[]{A00252, A00262, AbstractC145747Rs.A00(enumC145757Rt322), AbstractC145747Rs.A00(enumC145757Rt6)});
        EnumC145757Rt enumC145757Rt332 = EnumC145757Rt.A1N;
        C83995d8q A02182 = A02(A0582, A06(17), c99536i6H, "FBNavigationProcessor", A0A(enumC145757Rt332));
        long j9 = Zp2.A0W;
        FbUserSession fbUserSession112 = this.this$0.A01;
        C22201Dz A0152 = AbstractC21971Cx.A01(fbUserSession112, 213289);
        C22201Dz A0162 = AbstractC21971Cx.A01(fbUserSession112, 213288);
        C0SE A0172 = SPS.A01(fbUserSession112, 32);
        C0SE A0182 = SPS.A01(fbUserSession112, 31);
        C0SE A0192 = SPS.A01(fbUserSession112, 36);
        C0SE A01102 = SPS.A01(fbUserSession112, 30);
        C0SE A1D8 = AbstractC213519w.A1D(new C57895SgF(fbUserSession112, A0192, 103));
        C0SE A01112 = SPS.A01(fbUserSession112, 34);
        C0T4 A00272 = C0T0.A00(num, new C80134byA(1, fbUserSession112, A0152, A0162, AbstractC21971Cx.A01(fbUserSession112, 213293), AbstractC21971Cx.A01(fbUserSession112, 213290), AbstractC21971Cx.A01(fbUserSession112, 213291), A0182, A0192, A01102, SPS.A01(fbUserSession112, 33), A1D8));
        C58604SsQ c58604SsQ2 = new C58604SsQ(A0172, A0182, A0192, 38);
        C57886Sg6 c57886Sg63 = new C57886Sg6(A01112, 404);
        YYU yyu2 = new YYU(c58604SsQ2, A01112, 45);
        C57886Sg6 c57886Sg622 = new C57886Sg6(A1D8, 405);
        C02460Cn[] c02460CnArr3 = new C02460Cn[33];
        EnumC145757Rt enumC145757Rt342 = EnumC145757Rt.A0L;
        C02460Cn A0D23 = A0D(enumC145757Rt342, c58604SsQ2);
        EnumC145757Rt enumC145757Rt352 = EnumC145757Rt.A27;
        C02460Cn A0D24 = A0D(enumC145757Rt352, c58604SsQ2);
        C02460Cn A0D32 = A0D(enumC145757Rt322, c58604SsQ2);
        C02460Cn A0D42 = A0D(enumC145757Rt6, c58604SsQ2);
        EnumC145757Rt enumC145757Rt362 = EnumC145757Rt.A5K;
        C02460Cn A0D52 = A0D(enumC145757Rt362, c58604SsQ2);
        C02460Cn A0D62 = A0D(EnumC145757Rt.A5H, c57886Sg63);
        EnumC145757Rt enumC145757Rt372 = EnumC145757Rt.A1w;
        C02460Cn A0D72 = A0D(enumC145757Rt372, c58604SsQ2);
        EnumC145757Rt enumC145757Rt382 = EnumC145757Rt.A06;
        C02460Cn A0D82 = A0D(enumC145757Rt382, c58604SsQ2);
        C02460Cn A0D92 = A0D(EnumC145757Rt.A2K, c58604SsQ2);
        EnumC145757Rt enumC145757Rt392 = EnumC145757Rt.A2O;
        C02460Cn A0D102 = A0D(enumC145757Rt392, c58604SsQ2);
        C02460Cn A0D112 = A0D(EnumC145757Rt.A2N, c58604SsQ2);
        C02460Cn A0D122 = A0D(enumC145757Rt8, c58604SsQ2);
        EnumC145757Rt enumC145757Rt402 = EnumC145757Rt.A2J;
        C02460Cn A0D132 = A0D(enumC145757Rt402, c58604SsQ2);
        EnumC145757Rt enumC145757Rt412 = EnumC145757Rt.A2H;
        C02460Cn A0D142 = A0D(enumC145757Rt412, c58604SsQ2);
        C02460Cn A0D152 = A0D(enumC145757Rt, c58604SsQ2);
        C02460Cn A0D162 = A0D(enumC145757Rt3, c58604SsQ2);
        C02460Cn A0D172 = A0D(enumC145757Rt4, c58604SsQ2);
        C02460Cn A0D182 = A0D(enumC145757Rt5, c58604SsQ2);
        C02460Cn A0D192 = A0D(enumC145757Rt242, c58604SsQ2);
        C02460Cn A0D202 = A0D(enumC145757Rt252, c58604SsQ2);
        C02460Cn A0D212 = A0D(enumC145757Rt272, c58604SsQ2);
        EnumC145757Rt enumC145757Rt422 = EnumC145757Rt.A1M;
        C02460Cn A0D222 = A0D(enumC145757Rt422, c58604SsQ2);
        EnumC145757Rt enumC145757Rt432 = EnumC145757Rt.A3y;
        System.arraycopy(new C02460Cn[]{A0D23, A0D24, A0D32, A0D42, A0D52, A0D62, A0D72, A0D82, A0D92, A0D102, A0D112, A0D122, A0D132, A0D142, A0D152, A0D162, A0D172, A0D182, A0D192, A0D202, A0D212, A0D222, A0D(enumC145757Rt432, c58604SsQ2), A0D(enumC145757Rt232, c58604SsQ2), A0D(EnumC145757Rt.A4O, c58604SsQ2), A0D(EnumC145757Rt.A4P, c58604SsQ2), A0D(enumC145757Rt1510, yyu2)}, 0, c02460CnArr3, 0, 27);
        System.arraycopy(new C02460Cn[]{A0D(enumC145757Rt184, c58604SsQ2), A0D(enumC145757Rt1610, c58604SsQ2), A0D(enumC145757Rt1710, c58604SsQ2), A0D(enumC145757Rt192, c58604SsQ2), A0D(enumC145757Rt202, c58604SsQ2), A0D(enumC145757Rt1310, c57886Sg622)}, 0, c02460CnArr3, 27, 6);
        C99535i6G c99535i6G7 = new C99535i6G(AbstractC45141MnL.A0M(c02460CnArr3));
        EnumC145757Rt enumC145757Rt442 = EnumC145757Rt.A4j;
        C83995d8q A02192 = A02(c99535i6G7, new C78835bax(new C57886Sg6(A00272, 403)), c99536i6H, "FBEngagementSignalProcessor", A0A(enumC145757Rt442));
        if (!MobileConfigUnsafeContext.A0C(A00(this), 36318788931303601L)) {
        }
        EnumC145757Rt enumC145757Rt452 = EnumC145757Rt.A5Y;
        C145777Rv A00282 = AbstractC145747Rs.A00(enumC145757Rt452);
        EnumC145757Rt enumC145757Rt462 = EnumC145757Rt.A5c;
        C145777Rv A00292 = AbstractC145747Rs.A00(enumC145757Rt462);
        EnumC145757Rt enumC145757Rt472 = EnumC145757Rt.A5T;
        C145777Rv A00302 = AbstractC145747Rs.A00(enumC145757Rt472);
        EnumC145757Rt enumC145757Rt482 = EnumC145757Rt.A5X;
        C78834baw A0592 = A05(new C145777Rv[]{A00282, A00292, A00302, AbstractC145747Rs.A00(enumC145757Rt482), AbstractC145747Rs.A00(EnumC145757Rt.A5Z), AbstractC145747Rs.A00(EnumC145757Rt.A5W), AbstractC145747Rs.A00(EnumC145757Rt.A4R)});
        EnumC145757Rt enumC145757Rt492 = EnumC145757Rt.A1j;
        C145777Rv A00312 = AbstractC145747Rs.A00(enumC145757Rt492);
        EnumC145757Rt enumC145757Rt502 = EnumC145757Rt.A5V;
        C145777Rv A00322 = AbstractC145747Rs.A00(enumC145757Rt502);
        C145777Rv A00332 = AbstractC145747Rs.A00(EnumC145757Rt.A1i);
        EnumC145757Rt enumC145757Rt512 = EnumC145757Rt.A0a;
        C83995d8q A02202 = A02(A0592, new C78835bax(new C45212MoV(c68329XEq, A075, 23)), A09(66), "FBSignalVPVProcessor", A0C(enumC145757Rt512, A00312, A00322, A00332));
        C83995d8q A02212 = A02(A04(enumC145757Rt482, enumC145757Rt452, enumC145757Rt472), new C78835bax(new YXY(A075, A0C4)), A09(65), AbstractC65047Vll.A00(381), A0B(EnumC145757Rt.A5U, AbstractC145747Rs.A00(EnumC145757Rt.A5d)));
        C83995d8q A02222 = A02(A03(EnumC145757Rt.A5a), new C78835bax(new C45212MoV(c68329XEq, A075, 24)), c99536i6H, "FBViewMoreRepliesProcessor", A0A(EnumC145757Rt.A5b));
        fbUserSession = this.this$0.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(fbUserSession).A00, 36318788948605175L)) {
        }
        C83995d8q A02232 = A02(A05, c89512elg, c99536i6H, str, c92365fav);
        FbUserSession fbUserSession122 = this.this$0.A01;
        C145777Rv A00342 = AbstractC145747Rs.A00(enumC145757Rt322);
        C145777Rv A00352 = AbstractC145747Rs.A00(enumC145757Rt6);
        EnumC145757Rt enumC145757Rt522 = EnumC145757Rt.A0S;
        C145777Rv A00362 = AbstractC145747Rs.A00(enumC145757Rt522);
        EnumC145757Rt enumC145757Rt532 = EnumC145757Rt.A0Q;
        C78834baw A05102 = A05(new C145777Rv[]{A00342, A00352, A00362, AbstractC145747Rs.A00(enumC145757Rt532)});
        EnumC145757Rt enumC145757Rt542 = EnumC145757Rt.A0P;
        C83995d8q A02242 = A02(A05102, A07(fbUserSession122, 26), A09(62), "FBSignalAppEntryPointProcessor", A0B(EnumC145757Rt.A0R, AbstractC145747Rs.A00(enumC145757Rt542)));
        C83995d8q A02252 = A02(A03(enumC145757Rt342), new C89512elg(new C45155MnZ(this.this$0.A01, new C75610aUE(), 12)), c99536i6H, "FBAdsCommentsClickProcessor", c92365fav);
        C83995d8q A02262 = A02(A03(EnumC145757Rt.A3w), A06(18), c99536i6H, "FBRefreshTypeProcessor", AbstractC92389fbM.A0u(enumC145757Rt502, AbstractC145747Rs.A00(EnumC145757Rt.A1x), AbstractC145747Rs.A00(enumC145757Rt492)));
        C97386hFL c97386hFL2 = new C97386hFL();
        c97386hFL2.A00 = null;
        c97386hFL2.A01 = null;
        c97386hFL2.A02 = null;
        EnumC145757Rt enumC145757Rt552 = EnumC145757Rt.A0x;
        C145777Rv A00372 = AbstractC145747Rs.A00(enumC145757Rt552);
        EnumC145757Rt enumC145757Rt562 = EnumC145757Rt.A13;
        System.arraycopy(new AbstractC84387dG3[]{A02310, A02410, A02510, A02610, A0278, A0282, A0292, A02102, A02112, A02122, A02132, A02142, A02152, A02162, A02172, A02182, A02192, A02, A022, A02202, A02212, A02222, A02232, A02242, A02252, A02262, A02(A05(new C145777Rv[]{A00372, AbstractC145747Rs.A00(enumC145757Rt562), AbstractC145747Rs.A00(enumC145757Rt322)}), A07(c97386hFL2, 21), c99536i6H, "FBDarkModeBrightnessProcessor", c92365fav)}, 0, abstractC84387dG3Arr2, 0, 27);
        C83995d8q A02272 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt312), AbstractC145747Rs.A00(enumC145757Rt322), AbstractC145747Rs.A00(enumC145757Rt6), AbstractC145747Rs.A00(enumC145757Rt522), AbstractC145747Rs.A00(enumC145757Rt532)}), A06(15), A09(34), AbstractC65047Vll.A00(380), c92365fav);
        C83995d8q A02282 = A02(A05(A0E(enumC145757Rt312, enumC145757Rt6)), new C89512elg(new C92423fbw(A0C4, 87)), A09(36), "FBLastSessionExitSurfaceProcessor", A0B(EnumC145757Rt.A1r, AbstractC145747Rs.A00(EnumC145757Rt.A1q)));
        C0SE A1D22 = AbstractC213519w.A1D(new C57911SgV(this.this$0.A01, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        C0SE A1D32 = AbstractC213519w.A1D(new C65234VpE(A1D22, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
        C0SE A1D42 = AbstractC213519w.A1D(new C65234VpE(A1D22, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        C78834baw A05112 = A05(A0E(enumC145757Rt, enumC145757Rt6));
        C145777Rv A00382 = AbstractC145747Rs.A00(EnumC145757Rt.A3U);
        EnumC145757Rt enumC145757Rt572 = EnumC145757Rt.A1p;
        C83995d8q A02292 = A02(A05112, new C89512elg(new C45174Mnt(21, A1D42, A1D32, A0C4)), new C78836bay(new YYU(A1D42, A1D32, 46)), "FBVideoTabVisitCountProcessor", AbstractC92389fbM.A0u(EnumC145757Rt.A3M, A00382, AbstractC145747Rs.A00(enumC145757Rt572)));
        MobileConfigUnsafeContext mobileConfigUnsafeContext4 = (MobileConfigUnsafeContext) C59412zN.A07();
        int COO5 = (int) mobileConfigUnsafeContext4.COO(36600263898043579L);
        if (!mobileConfigUnsafeContext4.BJN(36318788938905816L)) {
        }
        C78834baw A0322 = A03(EnumC145757Rt.A03);
        EnumC145757Rt enumC145757Rt582 = EnumC145757Rt.A04;
        C83995d8q A02302 = A02(A0322, new C89512elg(new C64107VRj(COO5, COO2, 1)), A09(22), "FBAccelerometerSignalProcessor", A0A(enumC145757Rt582));
        EnumC145757Rt enumC145757Rt592 = EnumC145757Rt.A5D;
        C83995d8q A02312 = A02(A05(A0E(enumC145757Rt362, enumC145757Rt1510)), A08(43), new C78836bay(new C58184Sky(AbstractC97556hJ8.A01(null, enumC145757Rt592, null), 27)), "FBVideoPSR1Processor", A0A(enumC145757Rt592));
        EnumC145757Rt enumC145757Rt602 = EnumC145757Rt.A0Z;
        C78834baw A0332 = A03(enumC145757Rt602);
        EnumC145757Rt enumC145757Rt612 = EnumC145757Rt.A0Y;
        C83995d8q A02322 = A02(A0332, A06(11), A09(27), "FBAudioLevelSignalProcessor", A0A(enumC145757Rt612));
        C78834baw A0342 = A03(EnumC145757Rt.A0c);
        EnumC145757Rt enumC145757Rt622 = EnumC145757Rt.A0b;
        C83995d8q A02332 = A02(A0342, A06(12), A09(28), "FBAudioOutputRouteSignalProcessor", A0A(enumC145757Rt622));
        C78834baw A0352 = A03(EnumC145757Rt.A0t);
        EnumC145757Rt enumC145757Rt632 = EnumC145757Rt.A0s;
        C83995d8q A02342 = A02(A0352, A06(13), A09(31), "FBBatteryLevelSignalProcessor", A0A(enumC145757Rt632));
        FbUserSession fbUserSession132 = this.this$0.A01;
        MobileConfigUnsafeContext mobileConfigUnsafeContext22 = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession132).A00;
        int COO32 = (int) mobileConfigUnsafeContext22.COO(36600263912920269L);
        int COO42 = (int) mobileConfigUnsafeContext22.COO(36600263912985806L);
        C96218gsZ c96218gsZ2 = new C96218gsZ();
        c96218gsZ2.A00 = COO32;
        c96218gsZ2.A01 = COO42;
        c96218gsZ2.A04 = 10000L;
        c96218gsZ2.A02 = 80;
        c96218gsZ2.A03 = 70;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65234VpE c65234VpE22 = new C65234VpE(fbUserSession132, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        C78834baw A05122 = A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A1R), AbstractC145747Rs.A00(EnumC145757Rt.A1Q), AbstractC145747Rs.A00(EnumC145757Rt.A1S), AbstractC145747Rs.A00(EnumC145757Rt.A1V), AbstractC145747Rs.A00(EnumC145757Rt.A1Z), AbstractC145747Rs.A00(EnumC145757Rt.A1a), AbstractC145747Rs.A00(EnumC145757Rt.A1T)});
        EnumC145757Rt enumC145757Rt642 = EnumC145757Rt.A1Y;
        C145777Rv A00392 = AbstractC145747Rs.A00(enumC145757Rt642);
        EnumC145757Rt enumC145757Rt652 = EnumC145757Rt.A1W;
        C145777Rv A00402 = AbstractC145747Rs.A00(enumC145757Rt652);
        EnumC145757Rt enumC145757Rt662 = EnumC145757Rt.A0K;
        C145777Rv A00412 = AbstractC145747Rs.A00(enumC145757Rt662);
        EnumC145757Rt enumC145757Rt672 = EnumC145757Rt.A1X;
        C145777Rv A00422 = AbstractC145747Rs.A00(enumC145757Rt672);
        EnumC145757Rt enumC145757Rt682 = EnumC145757Rt.A1b;
        C145777Rv A00432 = AbstractC145747Rs.A00(enumC145757Rt682);
        EnumC145757Rt enumC145757Rt692 = EnumC145757Rt.A1U;
        C83995d8q A02352 = A02(A05122, A07(c96218gsZ2, 22), new C78836bay(c65234VpE22), "FBDeviceHealthSignalProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00392, A00402, A00412, A00422, A00432, AbstractC145747Rs.A00(enumC145757Rt692)}));
        C145777Rv A00442 = AbstractC145747Rs.A00(EnumC145757Rt.A3d);
        EnumC95053gWM enumC95053gWM4 = EnumC95053gWM.A03;
        long j22 = Zp1.A0A;
        C83995d8q c83995d8q22 = new C83995d8q(Zp1.A00(enumC95053gWM4, A00442, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A00442, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
        C145777Rv A00452 = AbstractC145747Rs.A00(EnumC145757Rt.A3c);
        C83995d8q c83995d8q32 = new C83995d8q(Zp1.A00(enumC95053gWM4, A00452, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A00452, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 300000L));
        C145777Rv A00462 = AbstractC145747Rs.A00(EnumC145757Rt.A3f);
        EnumC95053gWM enumC95053gWM22 = EnumC95053gWM.A05;
        C83995d8q c83995d8q42 = new C83995d8q(Zp1.A00(enumC95053gWM22, A00462, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A00462, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
        C145777Rv A00472 = AbstractC145747Rs.A00(EnumC145757Rt.A3e);
        C83995d8q c83995d8q52 = new C83995d8q(Zp1.A00(enumC95053gWM22, A00472, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A00472, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 300000L));
        C145777Rv A00482 = AbstractC145747Rs.A00(EnumC145757Rt.A3k);
        EnumC95053gWM enumC95053gWM32 = EnumC95053gWM.A04;
        C83995d8q c83995d8q62 = new C83995d8q(Zp1.A00(enumC95053gWM32, A00482, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A00482, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
        C145777Rv A00492 = AbstractC145747Rs.A00(EnumC145757Rt.A3j);
        C83995d8q c83995d8q72 = new C83995d8q(Zp1.A00(enumC95053gWM32, A00492, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A00492, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 300000L));
        C145777Rv A00502 = AbstractC145747Rs.A00(EnumC145757Rt.A3X);
        C83995d8q c83995d8q82 = new C83995d8q(Zp1.A00(EnumC95053gWM.A02, A00502, AbstractC65048Vlm.A1H(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new C65234VpE(A00502, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 3600000L));
        C145777Rv A00512 = AbstractC145747Rs.A00(EnumC145757Rt.A3u);
        C83995d8q c83995d8q92 = new C83995d8q(C73343Zot.A00(EnumC95073gWi.A08, A00512, null, AbstractC23093Bab.A10(1323), new C65234VpE(A00512, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)));
        C83995d8q A01122 = A01(EnumC95073gWi.A02, AbstractC145747Rs.A00(EnumC145757Rt.A3Y), null);
        C145777Rv A00522 = AbstractC145747Rs.A00(EnumC145757Rt.A3o);
        EnumC95073gWi enumC95073gWi3 = EnumC95073gWi.A07;
        C83995d8q A01132 = A01(enumC95073gWi3, A00522, 300000L);
        C83995d8q A01142 = A01(enumC95073gWi3, AbstractC145747Rs.A00(EnumC145757Rt.A3n), 1800000L);
        C145777Rv A00532 = AbstractC145747Rs.A00(EnumC145757Rt.A3h);
        EnumC95073gWi enumC95073gWi22 = EnumC95073gWi.A05;
        C83995d8q A01152 = A01(enumC95073gWi22, A00532, 300000L);
        C83995d8q A01162 = A01(enumC95073gWi22, AbstractC145747Rs.A00(EnumC145757Rt.A3g), 1800000L);
        C145777Rv A00542 = AbstractC145747Rs.A00(EnumC145757Rt.A3Z);
        C83995d8q c83995d8q102 = new C83995d8q(C73343Zot.A00(EnumC95073gWi.A06, A00542, null, new SPS(this.this$0, 45), new C65234VpE(A00542, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER)));
        C83995d8q A01172 = A01(EnumC95073gWi.A04, AbstractC145747Rs.A00(EnumC145757Rt.A3W), null);
        C83995d8q A01182 = A01(EnumC95073gWi.A03, AbstractC145747Rs.A00(EnumC145757Rt.A3s), null);
        C145777Rv A00552 = AbstractC145747Rs.A00(EnumC145757Rt.A3i);
        long j32 = Zp0.A09;
        C83995d8q c83995d8q112 = new C83995d8q(Zp0.A00(A00552, null, new C65234VpE(A00552, 144)));
        C145777Rv A00562 = AbstractC145747Rs.A00(EnumC145757Rt.A3b);
        System.arraycopy(new AbstractC84387dG3[]{A02272, A02282, A02292, A02302, A02312, A02322, A02332, A02342, A02352, c83995d8q22, c83995d8q32, c83995d8q42, c83995d8q52, c83995d8q62, c83995d8q72, c83995d8q82, c83995d8q92, A01122, A01132, A01142, A01152, A01162, c83995d8q102, A01172, A01182, c83995d8q112, new C83995d8q(Zp0.A00(A00562, 5, new C65234VpE(A00562, 144)))}, 0, abstractC84387dG3Arr2, 27, 27);
        C145777Rv A00572 = AbstractC145747Rs.A00(EnumC145757Rt.A3a);
        C83995d8q c83995d8q122 = new C83995d8q(Zp0.A00(A00572, 10, new C65234VpE(A00572, 144)));
        C145777Rv A00582 = AbstractC145747Rs.A00(EnumC145757Rt.A3l);
        C83995d8q c83995d8q132 = new C83995d8q(C73341Zor.A00(A00582, new C65234VpE(A00582, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), 600000L));
        C145777Rv A00592 = AbstractC145747Rs.A00(EnumC145757Rt.A3m);
        C83995d8q c83995d8q142 = new C83995d8q(C73341Zor.A00(A00592, new C65234VpE(A00592, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), 1800000L));
        C83995d8q c83995d8q152 = null;
        C83995d8q A02362 = A02(A05(A0F(enumC145757Rt322, enumC145757Rt6, enumC145757Rt312, enumC145757Rt)), A08(35), new C78836bay(new C4AV(55)), "FBReelsVddEntryProcessor", A0A(EnumC145757Rt.A3t));
        long j42 = C73346Zow.A06;
        C83995d8q A02372 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt312), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt6), AbstractC145747Rs.A00(enumC145757Rt322), AbstractC145747Rs.A00(EnumC145757Rt.A3q)}), A08(36), new C78836bay(new C4AV(56)), "FBReelsVddTimingProcessor", A0B(EnumC145757Rt.A3r, AbstractC145747Rs.A00(EnumC145757Rt.A3p)));
        C78834baw A0362 = A03(enumC145757Rt4);
        EnumC145757Rt enumC145757Rt702 = EnumC145757Rt.A3I;
        C145777Rv A00602 = AbstractC145747Rs.A00(enumC145757Rt702);
        EnumC145757Rt enumC145757Rt712 = EnumC145757Rt.A3G;
        C145777Rv A00612 = AbstractC145747Rs.A00(enumC145757Rt712);
        EnumC145757Rt enumC145757Rt722 = EnumC145757Rt.A3H;
        C145777Rv A00622 = AbstractC145747Rs.A00(enumC145757Rt722);
        EnumC145757Rt enumC145757Rt732 = EnumC145757Rt.A3J;
        C83995d8q A02382 = A02(A0362, new C89512elg(new C100817iZn(72)), A09(50), "FBReelsScrollSpeedProcessor", A0C(enumC145757Rt732, A00602, A00612, A00622));
        C145777Rv A00632 = AbstractC145747Rs.A00(enumC145757Rt312);
        C145777Rv A00642 = AbstractC145747Rs.A00(enumC145757Rt);
        EnumC145757Rt enumC145757Rt742 = EnumC145757Rt.A56;
        C78834baw A05132 = A05(new C145777Rv[]{A00632, A00642, AbstractC145747Rs.A00(enumC145757Rt742), AbstractC145747Rs.A00(enumC145757Rt1510), AbstractC145747Rs.A00(enumC145757Rt1610), AbstractC145747Rs.A00(enumC145757Rt192), AbstractC145747Rs.A00(enumC145757Rt202)});
        EnumC145757Rt enumC145757Rt752 = EnumC145757Rt.A2n;
        C145777Rv A00652 = AbstractC145747Rs.A00(enumC145757Rt752);
        EnumC145757Rt enumC145757Rt762 = EnumC145757Rt.A2l;
        C145777Rv A00662 = AbstractC145747Rs.A00(enumC145757Rt762);
        EnumC145757Rt enumC145757Rt772 = EnumC145757Rt.A2m;
        C145777Rv A00672 = AbstractC145747Rs.A00(enumC145757Rt772);
        EnumC145757Rt enumC145757Rt782 = EnumC145757Rt.A2o;
        C83995d8q A02392 = A02(A05132, A08(33), A09(52), "FBReelsSwipeAwayPctDurationProcessor", A0C(enumC145757Rt782, A00652, A00662, A00672));
        FbUserSession fbUserSession142 = this.this$0.A01;
        C02460Cn A00682 = C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt322), AbstractC23093Bab.A10(1322));
        EnumC145757Rt enumC145757Rt792 = EnumC145757Rt.A31;
        C99535i6G c99535i6G22 = new C99535i6G(C5NB.A17(AbstractC145747Rs.A00(enumC145757Rt792), new C65234VpE(fbUserSession142, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), A00682));
        EnumC145757Rt enumC145757Rt802 = EnumC145757Rt.A30;
        C83995d8q A02402 = A02(c99535i6G22, A07(fbUserSession142, 25), c99536i6H, "FBReelsHostVideoPass2Processor", A0A(enumC145757Rt802));
        C145777Rv A00692 = AbstractC145747Rs.A00(enumC145757Rt282);
        EnumC145757Rt enumC145757Rt812 = EnumC145757Rt.A0I;
        C145777Rv A00702 = AbstractC145747Rs.A00(enumC145757Rt812);
        EnumC145757Rt enumC145757Rt822 = EnumC145757Rt.A0J;
        C83995d8q A02412 = A02(A05(new C145777Rv[]{A00692, A00702, AbstractC145747Rs.A00(enumC145757Rt822), AbstractC145747Rs.A00(enumC145757Rt6)}), A06(9), A09(25), "FBAdsScreenshotSignalProcessor", c92365fav);
        FbUserSession fbUserSession152 = this.this$0.A01;
        C83995d8q A02422 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt212), AbstractC145747Rs.A00(enumC145757Rt602), AbstractC145747Rs.A00(enumC145757Rt3), AbstractC145747Rs.A00(enumC145757Rt4), AbstractC145747Rs.A00(enumC145757Rt5)}), new C78835bax(new VQO(fbUserSession152, AbstractC21971Cx.A01(fbUserSession152, 213291), AbstractC21971Cx.A01(fbUserSession152, 213288), AbstractC21971Cx.A01(fbUserSession152, 213289), 29)), new C78836bay(new C57886Sg6(SPS.A01(fbUserSession152, 28), 401)), "FBAudioOnSignalProcessor", c92365fav);
        FbUserSession fbUserSession162 = this.this$0.A01;
        C83995d8q A02432 = A02(A03(enumC145757Rt432), new C78835bax(new C71990YsD(fbUserSession162, AbstractC21971Cx.A01(fbUserSession162, 213288), 37)), new C78836bay(new C57886Sg6(SPS.A01(fbUserSession162, 44), 409)), "FBScreenshotSignalProcessor", c92365fav);
        C4AV c4av4 = new C4AV(72);
        C4AV c4av22 = new C4AV(73);
        C99535i6G c99535i6G32 = new C99535i6G(AbstractC45141MnL.A0M(A0D(EnumC145757Rt.A0C, c4av4), A0D(EnumC145757Rt.A0B, c4av4), A0D(EnumC145757Rt.A0E, c4av4), A0D(EnumC145757Rt.A0D, c4av4), A0D(enumC145757Rt382, c4av22), A0D(enumC145757Rt312, c4av22), A0D(enumC145757Rt372, c4av22), A0D(EnumC145757Rt.A0H, c4av22)));
        C145777Rv A00712 = AbstractC145747Rs.A00(enumC145757Rt442);
        C145777Rv A00722 = AbstractC145747Rs.A00(EnumC145757Rt.A4h);
        EnumC145757Rt enumC145757Rt832 = EnumC145757Rt.A08;
        C145777Rv A00732 = AbstractC145747Rs.A00(enumC145757Rt832);
        EnumC145757Rt enumC145757Rt842 = EnumC145757Rt.A0G;
        C145777Rv A00742 = AbstractC145747Rs.A00(enumC145757Rt842);
        C145777Rv A00752 = AbstractC145747Rs.A00(EnumC145757Rt.A4n);
        C145777Rv A00762 = AbstractC145747Rs.A00(EnumC145757Rt.A4g);
        EnumC145757Rt enumC145757Rt852 = EnumC145757Rt.A07;
        C145777Rv A00772 = AbstractC145747Rs.A00(enumC145757Rt852);
        C145777Rv A00782 = AbstractC145747Rs.A00(EnumC145757Rt.A4i);
        EnumC145757Rt enumC145757Rt862 = EnumC145757Rt.A09;
        C145777Rv A00792 = AbstractC145747Rs.A00(enumC145757Rt862);
        C145777Rv A00802 = AbstractC145747Rs.A00(EnumC145757Rt.A4q);
        C145777Rv A00812 = AbstractC145747Rs.A00(EnumC145757Rt.A4p);
        C145777Rv A00822 = AbstractC145747Rs.A00(EnumC145757Rt.A4l);
        C145777Rv A00832 = AbstractC145747Rs.A00(EnumC145757Rt.A4k);
        C145777Rv A00842 = AbstractC145747Rs.A00(EnumC145757Rt.A4m);
        EnumC145757Rt enumC145757Rt872 = EnumC145757Rt.A1k;
        C83995d8q A02442 = A02(c99535i6G32, A06(20), c99536i6H, "FBTimeSinceEngagementProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00712, A00722, A00732, A00742, A00752, A00762, A00772, A00782, A00792, A00802, A00812, A00822, A00832, A00842, AbstractC145747Rs.A00(enumC145757Rt872), AbstractC145747Rs.A00(EnumC145757Rt.A4o)}));
        C0SE A01192 = SPS.A01(this.this$0.A01, 43);
        EnumC145757Rt enumC145757Rt882 = EnumC145757Rt.A2L;
        C78834baw A0372 = A03(enumC145757Rt882);
        EnumC145757Rt enumC145757Rt892 = EnumC145757Rt.A0h;
        C145777Rv A00852 = AbstractC145747Rs.A00(enumC145757Rt892);
        EnumC145757Rt enumC145757Rt902 = EnumC145757Rt.A1y;
        C145777Rv A00862 = AbstractC145747Rs.A00(enumC145757Rt902);
        EnumC145757Rt enumC145757Rt912 = EnumC145757Rt.A0d;
        C145777Rv A00872 = AbstractC145747Rs.A00(enumC145757Rt912);
        EnumC145757Rt enumC145757Rt922 = EnumC145757Rt.A0e;
        C145777Rv A00882 = AbstractC145747Rs.A00(enumC145757Rt922);
        EnumC145757Rt enumC145757Rt932 = EnumC145757Rt.A2E;
        C145777Rv A00892 = AbstractC145747Rs.A00(enumC145757Rt932);
        EnumC145757Rt enumC145757Rt942 = EnumC145757Rt.A2C;
        C145777Rv A00902 = AbstractC145747Rs.A00(enumC145757Rt942);
        EnumC145757Rt enumC145757Rt952 = EnumC145757Rt.A2D;
        C145777Rv A00912 = AbstractC145747Rs.A00(enumC145757Rt952);
        EnumC145757Rt enumC145757Rt962 = EnumC145757Rt.A2F;
        C145777Rv A00922 = AbstractC145747Rs.A00(enumC145757Rt962);
        EnumC145757Rt enumC145757Rt972 = EnumC145757Rt.A2A;
        C145777Rv A00932 = AbstractC145747Rs.A00(enumC145757Rt972);
        EnumC145757Rt enumC145757Rt982 = EnumC145757Rt.A28;
        C145777Rv A00942 = AbstractC145747Rs.A00(enumC145757Rt982);
        EnumC145757Rt enumC145757Rt992 = EnumC145757Rt.A29;
        C145777Rv A00952 = AbstractC145747Rs.A00(enumC145757Rt992);
        EnumC145757Rt enumC145757Rt1002 = EnumC145757Rt.A2B;
        C145777Rv A00962 = AbstractC145747Rs.A00(enumC145757Rt1002);
        EnumC145757Rt enumC145757Rt1012 = EnumC145757Rt.A2G;
        C83995d8q A02452 = A02(A0372, A07(A01192, 23), A09(40), "FBOrganicPostDwellProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A00852, A00862, A00872, A00882, A00892, A00902, A00912, A00922, A00932, A00942, A00952, A00962, AbstractC145747Rs.A00(enumC145757Rt1012)}));
        C78834baw A05142 = A05(A0E(enumC145757Rt472, enumC145757Rt322));
        EnumC145757Rt enumC145757Rt1022 = EnumC145757Rt.A5S;
        C145777Rv A00972 = AbstractC145747Rs.A00(enumC145757Rt1022);
        EnumC145757Rt enumC145757Rt1032 = EnumC145757Rt.A4c;
        C145777Rv A00982 = AbstractC145747Rs.A00(enumC145757Rt1032);
        EnumC145757Rt enumC145757Rt1042 = EnumC145757Rt.A4t;
        C83995d8q A02462 = A02(A05142, A06(21), A09(77), "FBVpvCountAppSessionProcessor", AbstractC92389fbM.A0u(enumC145757Rt1042, A00972, A00982));
        C78834baw A046 = A04(enumC145757Rt812, enumC145757Rt822, enumC145757Rt6);
        EnumC145757Rt enumC145757Rt1052 = EnumC145757Rt.A43;
        C145777Rv A00992 = AbstractC145747Rs.A00(enumC145757Rt1052);
        EnumC145757Rt enumC145757Rt1062 = EnumC145757Rt.A26;
        C145777Rv A001002 = AbstractC145747Rs.A00(enumC145757Rt1062);
        EnumC145757Rt enumC145757Rt1072 = EnumC145757Rt.A0A;
        C83995d8q A02472 = A02(A046, new C89512elg(new C65103Vmn(82)), A09(57), "FBSeenStateDwellProcessor", AbstractC92389fbM.A0u(enumC145757Rt1072, A00992, A001002));
        C68390XHf c68390XHf2 = new C68390XHf();
        C78834baw A05152 = A05(A0F(enumC145757Rt472, enumC145757Rt322, enumC145757Rt4, enumC145757Rt742));
        EnumC145757Rt enumC145757Rt1082 = EnumC145757Rt.A0i;
        C145777Rv A001012 = AbstractC145747Rs.A00(enumC145757Rt1082);
        EnumC145757Rt enumC145757Rt1092 = EnumC145757Rt.A0j;
        C145777Rv A001022 = AbstractC145747Rs.A00(enumC145757Rt1092);
        EnumC145757Rt enumC145757Rt1102 = EnumC145757Rt.A0k;
        C145777Rv A001032 = AbstractC145747Rs.A00(enumC145757Rt1102);
        EnumC145757Rt enumC145757Rt1112 = EnumC145757Rt.A0l;
        C145777Rv A001042 = AbstractC145747Rs.A00(enumC145757Rt1112);
        EnumC145757Rt enumC145757Rt1122 = EnumC145757Rt.A1n;
        C145777Rv A001052 = AbstractC145747Rs.A00(enumC145757Rt1122);
        EnumC145757Rt enumC145757Rt1132 = EnumC145757Rt.A1o;
        C145777Rv A001062 = AbstractC145747Rs.A00(enumC145757Rt1132);
        EnumC145757Rt enumC145757Rt1142 = EnumC145757Rt.A1m;
        C83995d8q A02482 = A02(A05152, A07(c68390XHf2, 20), A09(30), AbstractC65047Vll.A00(379), AbstractC57732wO.A0S(new C145777Rv[]{A001012, A001022, A001032, A001042, A001052, A001062, AbstractC145747Rs.A00(enumC145757Rt1142)}));
        C99535i6G c99535i6G42 = new C99535i6G(C5NB.A17(AbstractC145747Rs.A00(EnumC145757Rt.A5R), new C4AV(76), C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt312), AbstractC23093Bab.A10(1326))));
        EnumC145757Rt enumC145757Rt1152 = EnumC145757Rt.A0q;
        C145777Rv A001072 = AbstractC145747Rs.A00(enumC145757Rt1152);
        EnumC145757Rt enumC145757Rt1162 = EnumC145757Rt.A0r;
        C145777Rv A001082 = AbstractC145747Rs.A00(enumC145757Rt1162);
        EnumC145757Rt enumC145757Rt1172 = EnumC145757Rt.A0o;
        C145777Rv A001092 = AbstractC145747Rs.A00(enumC145757Rt1172);
        EnumC145757Rt enumC145757Rt1182 = EnumC145757Rt.A0p;
        C145777Rv A001102 = AbstractC145747Rs.A00(enumC145757Rt1182);
        EnumC145757Rt enumC145757Rt1192 = EnumC145757Rt.A0m;
        C145777Rv A001112 = AbstractC145747Rs.A00(enumC145757Rt1192);
        EnumC145757Rt enumC145757Rt1202 = EnumC145757Rt.A0n;
        C83995d8q A02492 = A02(c99535i6G42, new C89512elg(new C92423fbw(A0C4, 89)), c99536i6H, "FBViewerExitPosProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A001072, A001082, A001092, A001102, A001112, AbstractC145747Rs.A00(enumC145757Rt1202)}));
        C78834baw A0422 = A04(enumC145757Rt322, enumC145757Rt312, enumC145757Rt);
        EnumC145757Rt enumC145757Rt1212 = EnumC145757Rt.A4r;
        C83995d8q A02502 = A02(A0422, new C89512elg(new C92423fbw(A0C4, 88)), A09(74), "FBTimeToTabEntryProcessor", A0A(enumC145757Rt1212));
        C0SE A1D52 = AbstractC213519w.A1D(new C57911SgV(this.this$0.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        C0SE A01202 = SPS.A01(A1D52, 48);
        C0SE A01212 = SPS.A01(A1D52, 47);
        C0SE A01222 = SPS.A01(A1D52, 49);
        C78834baw A0382 = A03(enumC145757Rt);
        C145777Rv A001122 = AbstractC145747Rs.A00(EnumC145757Rt.A4G);
        C145777Rv A001132 = AbstractC145747Rs.A00(EnumC145757Rt.A4B);
        C145777Rv A001142 = AbstractC145747Rs.A00(EnumC145757Rt.A49);
        C145777Rv A001152 = AbstractC145747Rs.A00(EnumC145757Rt.A4C);
        C145777Rv A001162 = AbstractC145747Rs.A00(EnumC145757Rt.A4H);
        EnumC145757Rt enumC145757Rt1222 = EnumC145757Rt.A4D;
        C145777Rv A001172 = AbstractC145747Rs.A00(enumC145757Rt1222);
        C145777Rv A001182 = AbstractC145747Rs.A00(EnumC145757Rt.A4F);
        C145777Rv A001192 = AbstractC145747Rs.A00(EnumC145757Rt.A4A);
        C145777Rv A001202 = AbstractC145747Rs.A00(EnumC145757Rt.A4E);
        EnumC145757Rt enumC145757Rt1232 = EnumC145757Rt.A4I;
        C83995d8q A02512 = A02(A0382, new C89512elg(new C58243Slw(53, A01222, A01212, A1D52)), new C78836bay(new C58604SsQ(A01202, A01212, A01222, 40)), "FBSmartNavProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A001122, A001132, A001142, A001152, A001162, A001172, A001182, A001192, A001202, AbstractC145747Rs.A00(enumC145757Rt1232)}));
        C0T4 c0t42 = C94894gSa.A01;
        C83995d8q A02522 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A1I), AbstractC145747Rs.A00(EnumC145757Rt.A1A), AbstractC145747Rs.A00(EnumC145757Rt.A1C), AbstractC145747Rs.A00(EnumC145757Rt.A1E), AbstractC145747Rs.A00(EnumC145757Rt.A1G), AbstractC145747Rs.A00(enumC145757Rt322)}), A06(14), new C78836bay(new C57886Sg6(AbstractC213519w.A1D(new C65234VpE(this.this$0.A01, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)), 402)), "FBCommentPrefetchActivityProcessor", AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A1J), AbstractC145747Rs.A00(EnumC145757Rt.A1B), AbstractC145747Rs.A00(EnumC145757Rt.A1D), AbstractC145747Rs.A00(EnumC145757Rt.A1F), AbstractC145747Rs.A00(EnumC145757Rt.A1H), AbstractC145747Rs.A00(EnumC145757Rt.A19)}));
        C78834baw A0432 = A04(enumC145757Rt1410, enumC145757Rt222, enumC145757Rt312);
        C145777Rv A001212 = AbstractC145747Rs.A00(EnumC145757Rt.A25);
        EnumC145757Rt enumC145757Rt1242 = EnumC145757Rt.A4a;
        C145777Rv A001222 = AbstractC145747Rs.A00(enumC145757Rt1242);
        EnumC145757Rt enumC145757Rt1252 = EnumC145757Rt.A4Y;
        C145777Rv A001232 = AbstractC145747Rs.A00(enumC145757Rt1252);
        EnumC145757Rt enumC145757Rt1262 = EnumC145757Rt.A4Z;
        C145777Rv A001242 = AbstractC145747Rs.A00(enumC145757Rt1262);
        EnumC145757Rt enumC145757Rt1272 = EnumC145757Rt.A4b;
        C83995d8q A02532 = A02(A0432, new C89512elg(new C100817iZn(74)), A09(70), "FBTabStallRateProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A001212, A001222, A001232, A001242, AbstractC145747Rs.A00(enumC145757Rt1272)}));
        C78834baw A05162 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt742), AbstractC145747Rs.A00(enumC145757Rt1510), AbstractC145747Rs.A00(enumC145757Rt1610), AbstractC145747Rs.A00(enumC145757Rt192), AbstractC145747Rs.A00(enumC145757Rt202)});
        EnumC145757Rt enumC145757Rt1282 = EnumC145757Rt.A1u;
        C145777Rv A001252 = AbstractC145747Rs.A00(enumC145757Rt1282);
        EnumC145757Rt enumC145757Rt1292 = EnumC145757Rt.A1s;
        C145777Rv A001262 = AbstractC145747Rs.A00(enumC145757Rt1292);
        EnumC145757Rt enumC145757Rt1302 = EnumC145757Rt.A1t;
        C145777Rv A001272 = AbstractC145747Rs.A00(enumC145757Rt1302);
        EnumC145757Rt enumC145757Rt1312 = EnumC145757Rt.A1v;
        C83995d8q A02542 = A02(A05162, A08(26), A09(37), "FBLfvWatchTimeRatioProcessor", A0C(enumC145757Rt1312, A001252, A001262, A001272));
        C78834baw A05172 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt312), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt742), AbstractC145747Rs.A00(enumC145757Rt1510), AbstractC145747Rs.A00(enumC145757Rt1610), AbstractC145747Rs.A00(enumC145757Rt192), AbstractC145747Rs.A00(enumC145757Rt202)});
        EnumC145757Rt enumC145757Rt1322 = EnumC145757Rt.A2r;
        C145777Rv A001282 = AbstractC145747Rs.A00(enumC145757Rt1322);
        EnumC145757Rt enumC145757Rt1332 = EnumC145757Rt.A2p;
        C145777Rv A001292 = AbstractC145747Rs.A00(enumC145757Rt1332);
        EnumC145757Rt enumC145757Rt1342 = EnumC145757Rt.A2q;
        C145777Rv A001302 = AbstractC145747Rs.A00(enumC145757Rt1342);
        EnumC145757Rt enumC145757Rt1352 = EnumC145757Rt.A2s;
        C145777Rv A001312 = AbstractC145747Rs.A00(enumC145757Rt1352);
        EnumC145757Rt enumC145757Rt1362 = EnumC145757Rt.A3C;
        C145777Rv A001322 = AbstractC145747Rs.A00(enumC145757Rt1362);
        EnumC145757Rt enumC145757Rt1372 = EnumC145757Rt.A3A;
        C145777Rv A001332 = AbstractC145747Rs.A00(enumC145757Rt1372);
        EnumC145757Rt enumC145757Rt1382 = EnumC145757Rt.A3B;
        C145777Rv A001342 = AbstractC145747Rs.A00(enumC145757Rt1382);
        EnumC145757Rt enumC145757Rt1392 = EnumC145757Rt.A3D;
        C145777Rv A001352 = AbstractC145747Rs.A00(enumC145757Rt1392);
        EnumC145757Rt enumC145757Rt1402 = EnumC145757Rt.A35;
        C145777Rv A001362 = AbstractC145747Rs.A00(enumC145757Rt1402);
        EnumC145757Rt enumC145757Rt1412 = EnumC145757Rt.A33;
        C145777Rv A001372 = AbstractC145747Rs.A00(enumC145757Rt1412);
        EnumC145757Rt enumC145757Rt1422 = EnumC145757Rt.A34;
        C145777Rv A001382 = AbstractC145747Rs.A00(enumC145757Rt1422);
        EnumC145757Rt enumC145757Rt1432 = EnumC145757Rt.A36;
        C145777Rv A001392 = AbstractC145747Rs.A00(enumC145757Rt1432);
        EnumC145757Rt enumC145757Rt1442 = EnumC145757Rt.A2x;
        C145777Rv A001402 = AbstractC145747Rs.A00(enumC145757Rt1442);
        EnumC145757Rt enumC145757Rt1452 = EnumC145757Rt.A2v;
        C145777Rv A001412 = AbstractC145747Rs.A00(enumC145757Rt1452);
        EnumC145757Rt enumC145757Rt1462 = EnumC145757Rt.A2w;
        C145777Rv A001422 = AbstractC145747Rs.A00(enumC145757Rt1462);
        EnumC145757Rt enumC145757Rt1472 = EnumC145757Rt.A2y;
        C83995d8q A02552 = A02(A05172, A08(32), A09(49), "FBReelsConsumptionProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A001282, A001292, A001302, A001312, A001322, A001332, A001342, A001352, A001362, A001372, A001382, A001392, A001402, A001412, A001422, AbstractC145747Rs.A00(enumC145757Rt1472)}));
        C83995d8q A02562 = A02(A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt312), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt1510), AbstractC145747Rs.A00(enumC145757Rt1610), AbstractC145747Rs.A00(enumC145757Rt192), AbstractC145747Rs.A00(enumC145757Rt202)}), A08(30), A09(47), "FBReelsAdWatchTimeProcessor", A0C(EnumC145757Rt.A2g, AbstractC145747Rs.A00(EnumC145757Rt.A2f), AbstractC145747Rs.A00(EnumC145757Rt.A2d), AbstractC145747Rs.A00(EnumC145757Rt.A2e)));
        C78834baw A05182 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt312), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt1510), AbstractC145747Rs.A00(enumC145757Rt1610), AbstractC145747Rs.A00(enumC145757Rt192), AbstractC145747Rs.A00(enumC145757Rt202)});
        EnumC145757Rt enumC145757Rt1482 = EnumC145757Rt.A2j;
        C145777Rv A001432 = AbstractC145747Rs.A00(enumC145757Rt1482);
        EnumC145757Rt enumC145757Rt1492 = EnumC145757Rt.A2h;
        C145777Rv A001442 = AbstractC145747Rs.A00(enumC145757Rt1492);
        EnumC145757Rt enumC145757Rt1502 = EnumC145757Rt.A2i;
        C145777Rv A001452 = AbstractC145747Rs.A00(enumC145757Rt1502);
        EnumC145757Rt enumC145757Rt1512 = EnumC145757Rt.A2k;
        C83995d8q A02572 = A02(A05182, A08(34), A09(53), "FBReelsSwipeAwayTimeProcessor", A0C(enumC145757Rt1512, A001432, A001442, A001452));
        C78834baw A05192 = A05(new C145777Rv[]{AbstractC145747Rs.A00(enumC145757Rt312), AbstractC145747Rs.A00(enumC145757Rt), AbstractC145747Rs.A00(enumC145757Rt1510), AbstractC145747Rs.A00(enumC145757Rt1610), AbstractC145747Rs.A00(enumC145757Rt192), AbstractC145747Rs.A00(enumC145757Rt202)});
        EnumC145757Rt enumC145757Rt1522 = EnumC145757Rt.A2b;
        C145777Rv A001462 = AbstractC145747Rs.A00(enumC145757Rt1522);
        EnumC145757Rt enumC145757Rt1532 = EnumC145757Rt.A2Z;
        C145777Rv A001472 = AbstractC145747Rs.A00(enumC145757Rt1532);
        EnumC145757Rt enumC145757Rt1542 = EnumC145757Rt.A2a;
        C145777Rv A001482 = AbstractC145747Rs.A00(enumC145757Rt1542);
        EnumC145757Rt enumC145757Rt1552 = EnumC145757Rt.A2c;
        C83995d8q A02582 = A02(A05192, A08(31), A09(48), "FBReelsAdWatchTimeRatioProcessor", A0C(enumC145757Rt1552, A001462, A001472, A001482));
        C0T4 A001492 = C0T0.A00(num, new C4AV(44));
        C4AV c4av32 = new C4AV(43);
        C99535i6G c99535i6G52 = new C99535i6G(AbstractC45141MnL.A0M(A0D(enumC145757Rt312, c4av32), A0D(enumC145757Rt, c4av32), A0D(enumC145757Rt1510, c4av32), A0D(enumC145757Rt1610, c4av32), A0D(enumC145757Rt192, c4av32), A0D(enumC145757Rt202, c4av32), A0D(enumC145757Rt242, c4av32), A0D(enumC145757Rt252, c4av32), A0D(enumC145757Rt382, c4av32), A0D(enumC145757Rt422, c4av32), A0D(enumC145757Rt412, c4av32), A0D(enumC145757Rt402, c4av32), A0D(enumC145757Rt392, c4av32), C02460Cn.A00(AbstractC145747Rs.A00(enumC145757Rt272), new C58604SsQ(39, c4av32, A001492, A001492))));
        EnumC145757Rt enumC145757Rt1562 = EnumC145757Rt.A2W;
        C145777Rv A001502 = AbstractC145747Rs.A00(enumC145757Rt1562);
        EnumC145757Rt enumC145757Rt1572 = EnumC145757Rt.A2U;
        C145777Rv A001512 = AbstractC145747Rs.A00(enumC145757Rt1572);
        EnumC145757Rt enumC145757Rt1582 = EnumC145757Rt.A2V;
        C145777Rv A001522 = AbstractC145747Rs.A00(enumC145757Rt1582);
        EnumC145757Rt enumC145757Rt1592 = EnumC145757Rt.A2X;
        System.arraycopy(new AbstractC84387dG3[]{c83995d8q122, c83995d8q132, c83995d8q142, A02362, A02372, A02382, A02392, A02402, A02412, A02422, A02432, A02442, A02452, A02462, A02472, A02482, A02492, A02502, A02512, A02522, A02532, A02542, A02552, A02562, A02572, A02582, A02(c99535i6G52, new C78835bax(new C57886Sg6(A001492, 408)), c99536i6H, "FBReelsAdEngagementRatioProcessor", A0C(enumC145757Rt1592, A001502, A001512, A001522))}, 0, abstractC84387dG3Arr2, 54, 27);
        if (MobileConfigUnsafeContext.A0C(A00(this), 36318788948474101L)) {
        }
        C83995d8q A02592 = A02(A052, A08, A09, str2, A0A);
        EnumC145757Rt enumC145757Rt1602 = EnumC145757Rt.A37;
        C78834baw A0392 = A03(enumC145757Rt1602);
        EnumC145757Rt enumC145757Rt1612 = EnumC145757Rt.A4V;
        C145777Rv A001532 = AbstractC145747Rs.A00(enumC145757Rt1612);
        EnumC145757Rt enumC145757Rt1622 = EnumC145757Rt.A4T;
        C145777Rv A001542 = AbstractC145747Rs.A00(enumC145757Rt1622);
        EnumC145757Rt enumC145757Rt1632 = EnumC145757Rt.A4U;
        C83995d8q A02602 = A02(A0392, new C89512elg(new C100817iZn(73)), A09(68), "FBSwipeHesitationTimeProcessor", AbstractC92389fbM.A0u(enumC145757Rt1632, A001532, A001542));
        C78834baw A03102 = A03(enumC145757Rt1602);
        EnumC145757Rt enumC145757Rt1642 = EnumC145757Rt.A4d;
        C145777Rv A001552 = AbstractC145747Rs.A00(enumC145757Rt1642);
        EnumC145757Rt enumC145757Rt1652 = EnumC145757Rt.A4e;
        C83995d8q A02612 = A02(A03102, new C89512elg(new C100817iZn(75)), A09(71), "FBTapVsSwipeRatioProcessor", A0B(enumC145757Rt1652, A001552));
        C78834baw A05202 = A05(A0F(enumC145757Rt, enumC145757Rt312, enumC145757Rt322, enumC145757Rt6));
        C145777Rv A001562 = AbstractC145747Rs.A00(enumC145757Rt9);
        C145777Rv A001572 = AbstractC145747Rs.A00(enumC145757Rt10);
        C145777Rv A001582 = AbstractC145747Rs.A00(enumC145757Rt11);
        C145777Rv A001592 = AbstractC145747Rs.A00(enumC145757Rt12);
        EnumC145757Rt enumC145757Rt1662 = EnumC145757Rt.A3T;
        C83995d8q A02622 = A02(A05202, new C78835bax(new PNE(c94906gSm, 4)), A09(54), "FBReelsTabTimingProcessor", AbstractC57732wO.A0S(new C145777Rv[]{A001562, A001572, A001582, A001592, AbstractC145747Rs.A00(enumC145757Rt1662), AbstractC145747Rs.A00(EnumC145757Rt.A3R), AbstractC145747Rs.A00(EnumC145757Rt.A3S)}));
        FbUserSession fbUserSession172 = this.this$0.A01;
        java.util.Set set3 = C94903gSj.A03;
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C0SE A1D62 = AbstractC213519w.A1D(new C27630DwB(fbUserSession172, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        java.util.Map A03112 = C3B2.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1c), AbstractC23093Bab.A10(1321));
        java.util.Set set22 = C94903gSj.A03;
        A00 = C3B2.A00(C7X2.A07(set22, 10));
        if (A00 < 16) {
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A00);
        it = set22.iterator();
        while (it.hasNext()) {
        }
        C99535i6G c99535i6G62 = new C99535i6G(AbstractC45141MnL.A0B(A03112, A0h2));
        EnumC145757Rt enumC145757Rt1672 = EnumC145757Rt.A0f;
        C145777Rv A001602 = AbstractC145747Rs.A00(enumC145757Rt1672);
        EnumC145757Rt enumC145757Rt1682 = EnumC145757Rt.A0g;
        C83995d8q A02632 = A02(c99535i6G62, new C89512elg(new C45155MnZ(A1C2, A1D62, 14)), A09(29), "FBAvgExitSegmentPositionProcessor", A0B(enumC145757Rt1682, A001602));
        C145777Rv A001612 = AbstractC145747Rs.A00(enumC145757Rt372);
        C145777Rv A001622 = AbstractC145747Rs.A00(enumC145757Rt242);
        EnumC145757Rt enumC145757Rt1692 = EnumC145757Rt.A46;
        C78834baw A05212 = A05(new C145777Rv[]{A001612, A001622, AbstractC145747Rs.A00(enumC145757Rt1692)});
        EnumC145757Rt enumC145757Rt1702 = EnumC145757Rt.A45;
        C83995d8q A02642 = A02(A05212, A08(38), c99536i6H, "FBSessionLikedPostIdsProcessor", A0A(enumC145757Rt1702));
        C78834baw A0442 = A04(enumC145757Rt352, enumC145757Rt232, enumC145757Rt1692);
        EnumC145757Rt enumC145757Rt1712 = EnumC145757Rt.A44;
        C83995d8q A02652 = A02(A0442, A08(37), c99536i6H, "FBSessionCommentedPostIdsProcessor", A0A(enumC145757Rt1712));
        C78834baw A0452 = A04(enumC145757Rt272, enumC145757Rt252, enumC145757Rt1692);
        EnumC145757Rt enumC145757Rt1722 = EnumC145757Rt.A47;
        C83995d8q A02662 = A02(A0452, A08(39), c99536i6H, "FBSessionSharedPostIdsProcessor", A0A(enumC145757Rt1722));
        C78834baw A03122 = A03(enumC145757Rt462);
        EnumC145757Rt enumC145757Rt1732 = EnumC145757Rt.A48;
        C83995d8q A02672 = A02(A03122, A08(40), A09(61), "FBSessionZoomedPhotoIdsProcessor", A0A(enumC145757Rt1732));
        FbUserSession fbUserSession182 = this.this$0.A01;
        C83995d8q A02682 = A02(A03(EnumC145757Rt.A2R), new C78835bax(new SPK(fbUserSession182, 22)), new C78836bay(new C65234VpE(fbUserSession182, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER)), "FBPhotoZoomSnapshotProcessor", c92365fav);
        if (c94907gSn == null) {
        }
        C78834baw A05222 = A05(A0E(enumC145757Rt4, enumC145757Rt322));
        EnumC145757Rt enumC145757Rt1742 = EnumC145757Rt.A4W;
        C83995d8q A02702 = A02(A05222, A06(19), A09(69), "FBTabAdsCountAppSessionProcessor", A0A(enumC145757Rt1742));
        C78834baw A05232 = A05(A0E(EnumC145757Rt.A1K, enumC145757Rt312));
        EnumC145757Rt enumC145757Rt1752 = EnumC145757Rt.A18;
        C145777Rv A001632 = AbstractC145747Rs.A00(enumC145757Rt1752);
        EnumC145757Rt enumC145757Rt1762 = EnumC145757Rt.A17;
        C83995d8q A02712 = A02(A05232, new C89512elg(new C100817iZn(71)), A09(32), "FBCommentDwellTabProcessor", A0B(enumC145757Rt1762, A001632));
        C83995d8q A02722 = A02(A03(enumC145757Rt6), A06(16), A09(35), "FBLastAppBackgroundProcessor", A0A(EnumC145757Rt.A1l));
        C83995d8q A02732 = A02(A04(enumC145757Rt, enumC145757Rt6, enumC145757Rt322), A08(25), new C78836bay(new SPS(this.this$0.A01, 29)), "FBComposerTimeSpentProcessor", A0B(EnumC145757Rt.A2u, AbstractC145747Rs.A00(EnumC145757Rt.A4L)));
        C83995d8q A02742 = A02(A04(EnumC145757Rt.A1L, enumC145757Rt6, enumC145757Rt322), A08(24), new C78836bay(new SPS(this.this$0.A01, 27)), "FBAppSessionPostsCreatedProcessor", A0A(EnumC145757Rt.A0V));
        C83995d8q A02752 = A02(A04(EnumC145757Rt.A20, enumC145757Rt6, enumC145757Rt322), A08(27), new C78836bay(new SPS(this.this$0.A01, 38)), "FBMusicPickerTimeSpentProcessor", A0A(EnumC145757Rt.A1z));
        C83995d8q A02762 = A02(A04(EnumC145757Rt.A4Q, enumC145757Rt6, enumC145757Rt322), A08(44), new C78836bay(new SPS(this.this$0.A01, 52)), "FBViewedStoryVideoMusicIdsProcessor", A0A(EnumC145757Rt.A0W));
        if (!MobileConfigUnsafeContext.A0C(A00(this), 36318788949784827L)) {
        }
        if (MobileConfigUnsafeContext.A0C(A00(this), 36318788941920490L)) {
        }
        c62008UYi = this.$perfStats;
        if (c62008UYi != null) {
        }
        System.arraycopy(new AbstractC84387dG3[]{A02592, A02602, A02612, A02622, A02632, A02642, A02652, A02662, A02672, A02682, A0269, A02702, A02712, A02722, A02732, A02742, A02752, A02762, A0277, c83995d8q, c83995d8q152}, 0, abstractC84387dG3Arr2, 81, 21);
        List A0O3 = AbstractC57732wO.A0O(abstractC84387dG3Arr2);
        FbUserSession fbUserSession202 = this.this$0.A01;
        EnumC145757Rt enumC145757Rt1772 = EnumC145757Rt.A0N;
        C57897SgH c57897SgH3 = new C57897SgH(76);
        C99538i6J c99538i6J3 = new C99538i6J();
        c99538i6J3.A01 = enumC145757Rt1772;
        c99538i6J3.A00 = fbUserSession202;
        c99538i6J3.A02 = c57897SgH3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC145757Rt enumC145757Rt1782 = EnumC145757Rt.A16;
        C57897SgH c57897SgH22 = new C57897SgH(77);
        C99538i6J c99538i6J22 = new C99538i6J();
        c99538i6J22.A01 = enumC145757Rt1782;
        c99538i6J22.A00 = fbUserSession202;
        c99538i6J22.A02 = c57897SgH22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62008UYi c62008UYi32 = this.$perfStats;
        A10 = AnonymousClass002.A10(c94907gSn);
        A102 = AnonymousClass002.A10(c78837baz);
        C99539i6K c99539i6K2 = new C99539i6K();
        c99539i6K2.A00 = fbUserSession202;
        c99539i6K2.A0D = c94906gSm;
        C114295la c114295la2 = (C114295la) AbstractC21971Cx.A06(fbUserSession202, 50441);
        C97161hAw c97161hAw2 = (C97161hAw) AbstractC21971Cx.A06(fbUserSession202, 197006);
        MobileConfigUnsafeContext mobileConfigUnsafeContext32 = (MobileConfigUnsafeContext) c114295la2.A00;
        BJN = mobileConfigUnsafeContext32.BJN(36318788940544231L);
        BJN2 = mobileConfigUnsafeContext32.BJN(36318788949784827L);
        boolean BJN32 = mobileConfigUnsafeContext32.BJN(36318788920096858L);
        boolean A001652 = c97161hAw2.A00(enumC145757Rt592, null);
        boolean BJN42 = mobileConfigUnsafeContext32.BJN(2342161798131234881L);
        boolean BJN52 = mobileConfigUnsafeContext32.BJN(2342161798131365955L);
        boolean BJN62 = mobileConfigUnsafeContext32.BJN(36318788917868612L);
        boolean BJN72 = mobileConfigUnsafeContext32.BJN(2342161798131628101L);
        boolean A001662 = c97161hAw2.A00(enumC145757Rt12, null);
        boolean A001672 = c97161hAw2.A00(EnumC145757Rt.A5M, null);
        boolean BJN82 = mobileConfigUnsafeContext32.BJN(36318788934645954L);
        boolean BJN92 = mobileConfigUnsafeContext32.BJN(36318788938184918L);
        int A0722 = (int) C1IJ.A07(mobileConfigUnsafeContext32.COO(36600263915082964L));
        int A0732 = (int) C1IJ.A07(mobileConfigUnsafeContext32.COO(36600263915017427L));
        int A0742 = (int) C1IJ.A07(mobileConfigUnsafeContext32.COO(36600263914951890L));
        boolean BJN102 = mobileConfigUnsafeContext32.BJN(36318788940085473L);
        boolean BJN112 = mobileConfigUnsafeContext32.BJN(36318788948605175L);
        boolean A0C32 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528652950460L);
        if (BJN) {
        }
        boolean BJN122 = mobileConfigUnsafeContext32.BJN(36318788949391609L);
        if (!BJN2) {
        }
        c96238gsx = new C96238gsx();
        c96238gsx.A06 = BJN32;
        c96238gsx.A0J = A001652;
        c96238gsx.A04 = BJN42;
        c96238gsx.A08 = BJN52;
        c96238gsx.A0L = BJN62;
        c96238gsx.A0M = BJN72;
        c96238gsx.A0H = A001662;
        c96238gsx.A0I = A001672;
        c96238gsx.A05 = BJN82;
        c96238gsx.A0C = BJN92;
        c96238gsx.A0D = BJN;
        c96238gsx.A02 = A0722;
        c96238gsx.A01 = A0732;
        c96238gsx.A00 = A0742;
        c96238gsx.A0A = BJN102;
        c96238gsx.A0E = z;
        c96238gsx.A09 = BJN112;
        c96238gsx.A07 = BJN122;
        c96238gsx.A0G = A0C32;
        c96238gsx.A0F = false;
        c96238gsx.A0K = BJN2;
        c96238gsx.A03 = A092;
        c96238gsx.A0B = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!A10) {
        }
        c96238gsx = new C96238gsx();
        c96238gsx.A06 = BJN32;
        c96238gsx.A0J = A001652;
        c96238gsx.A04 = BJN42;
        c96238gsx.A08 = BJN52;
        c96238gsx.A0L = BJN62;
        c96238gsx.A0M = BJN72;
        c96238gsx.A0H = A001662;
        c96238gsx.A0I = A001672;
        c96238gsx.A05 = BJN82;
        c96238gsx.A0C = BJN92;
        c96238gsx.A0D = BJN;
        c96238gsx.A02 = A0722;
        c96238gsx.A01 = A0732;
        c96238gsx.A00 = A0742;
        c96238gsx.A0A = BJN102;
        c96238gsx.A0E = z;
        c96238gsx.A09 = BJN112;
        c96238gsx.A07 = BJN122;
        c96238gsx.A0G = A0C32;
        c96238gsx.A0F = A10;
        c96238gsx.A0K = BJN2;
        c96238gsx.A03 = A092;
        c96238gsx.A0B = A102;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99539i6K2.A0H = c96238gsx;
        if (!c96238gsx.A0D) {
        }
        c99539i6K2.A0p = A1D7;
        if (A1D7 != null) {
        }
        c99539i6K2.A0q = z2;
        c99539i6K2.A03 = AbstractC21971Cx.A01(fbUserSession202, 213289);
        c99539i6K2.A05 = AbstractC21971Cx.A01(fbUserSession202, 197240);
        c99539i6K2.A04 = AbstractC21971Cx.A01(fbUserSession202, 213292);
        c99539i6K2.A02 = AbstractC21971Cx.A01(fbUserSession202, 50441);
        c99539i6K2.A0L = c145607Re;
        c99539i6K2.A0a = C5N9.A15();
        c99539i6K2.A0O = AbstractC92360fap.A13();
        int i4 = c96238gsx.A01;
        c99539i6K2.A0F = i4 <= 0 ? new C97178hBF(c99539i6K2, i4) : null;
        c99539i6K2.A0b = new AtomicInteger(0);
        c99539i6K2.A07 = new C95479ge1(0.0d);
        c99539i6K2.A0A = new C95479ge1(0.0d);
        c99539i6K2.A0B = new C97271hCy();
        c99539i6K2.A0U = Arrays.asList(AbstractC92360fap.A0g("avg_ad_video_wt_last_5min", 300000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_10min", 600000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_30min", 1800000L), AbstractC92360fap.A0g("avg_ad_video_wt_last_60min", 3600000L));
        c99539i6K2.A0K = new C97272hCz();
        c99539i6K2.A0T = Arrays.asList(new C97919hR4(C97919hR4.A04, "last_5min"), new C97919hR4(C97919hR4.A06, "last_10min"), new C97919hR4(C97919hR4.A07, "last_30min"), new C97919hR4(C97919hR4.A05, "last_60min"));
        c99539i6K2.A0r = "";
        c99539i6K2.A0J = new C76353amS(Arrays.asList(5, 10, 30, 60));
        c99539i6K2.A0I = new C76353amS(Arrays.asList(5, 10, 30, 60));
        c99539i6K2.A0Q = Arrays.asList(AbstractC92360fap.A0g("last_5min", 300000L), AbstractC92360fap.A0g("last_10min", 600000L), AbstractC92360fap.A0g("last_30min", 1800000L), AbstractC92360fap.A0g("last_60min", 3600000L));
        c99539i6K2.A0P = Arrays.asList(AbstractC92360fap.A0g("last_5min", 300000L), AbstractC92360fap.A0g("last_10min", 600000L), AbstractC92360fap.A0g("last_30min", 1800000L), AbstractC92360fap.A0g("last_60min", 3600000L));
        long j62 = C97858hPu.A03;
        C97858hPu c97858hPu3 = new C97858hPu(j62, "last_5min");
        long j72 = C97858hPu.A04;
        C97858hPu c97858hPu22 = new C97858hPu(j72, "last_10min");
        long j82 = C97858hPu.A05;
        c99539i6K2.A0S = Arrays.asList(c97858hPu3, c97858hPu22, new C97858hPu(j82, "last_30min"));
        c99539i6K2.A0N = Arrays.asList(new C97858hPu(j62, "last_5min"), new C97858hPu(j72, "last_10min"), new C97858hPu(j82, "last_30min"));
        YTJ ytj3 = new YTJ();
        ytj3.maxSize = 100;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99539i6K2.A0W = ytj3;
        c99539i6K2.A0C = (c96238gsx.A09 || A1D7 != null) ? null : C76284akt.A01(fbUserSession202);
        YTJ ytj22 = new YTJ();
        ytj22.maxSize = 100;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99539i6K2.A0V = ytj22;
        c99539i6K2.A08 = new C95479ge1(0.0d);
        c99539i6K2.A09 = new C95479ge1(0.0d);
        c99539i6K2.A06 = new C95479ge1(0.0d);
        c99539i6K2.A0R = AbstractC92360fap.A13();
        c99539i6K2.A0M = AbstractC92360fap.A13();
        int i22 = c96238gsx.A02;
        c99539i6K2.A0G = i22 <= 0 ? new C97178hBF(c99539i6K2, i22) : null;
        int i32 = c96238gsx.A00;
        c99539i6K2.A0E = i32 <= 0 ? new C97178hBF(c99539i6K2, i32) : null;
        c99539i6K2.A0h = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0o = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0f = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0g = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0e = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0m = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0j = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0i = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0k = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0l = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0n = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0c = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0d = AbstractC81184cHo.A11(-1L);
        c99539i6K2.A0Z = C5N9.A15();
        C02460Cn[] c02460CnArr22 = new C02460Cn[SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER];
        EnumC145757Rt enumC145757Rt1792 = EnumC145757Rt.A10;
        C02460Cn A001682 = C02460Cn.A00(enumC145757Rt1792, "client_low_bwe_bps");
        EnumC145757Rt enumC145757Rt1802 = EnumC145757Rt.A12;
        C02460Cn A001692 = C02460Cn.A00(enumC145757Rt1802, "client_mid_bwe_bps");
        EnumC145757Rt enumC145757Rt1812 = EnumC145757Rt.A0z;
        C02460Cn A001702 = C02460Cn.A00(enumC145757Rt1812, "client_high_bwe_bps");
        C02460Cn A001712 = C02460Cn.A00(EnumC145757Rt.A0w, "client_connection_class");
        EnumC145757Rt enumC145757Rt1822 = EnumC145757Rt.A11;
        C02460Cn A001722 = C02460Cn.A00(enumC145757Rt1822, "clientMemoryState");
        C02460Cn A001732 = C02460Cn.A00(enumC145757Rt552, "clientDarkMode");
        C02460Cn A001742 = C02460Cn.A00(enumC145757Rt562, "clientScreenBrightness");
        EnumC145757Rt enumC145757Rt1832 = EnumC145757Rt.A4f;
        System.arraycopy(new C02460Cn[]{A001682, A001692, A001702, A001712, A001722, A001732, A001742, C02460Cn.A00(enumC145757Rt1832, "tasos_bwe_bps"), C02460Cn.A00(enumC145757Rt582, "accelerometerStats"), C02460Cn.A00(enumC145757Rt892, "avg_timespent_per_organic_post_feed_ms"), C02460Cn.A00(enumC145757Rt902, "min_timespent_per_organic_post_feed_ms"), C02460Cn.A00(enumC145757Rt912, "avg_dwell_feed_nonvideo_organic_last_15min_ms"), C02460Cn.A00(enumC145757Rt922, "avg_dwell_feed_video_organic_last_15min_ms"), C02460Cn.A00(enumC145757Rt1052, "seen_state_ad_id_dwelltime"), C02460Cn.A00(enumC145757Rt512, "audio_on_watch_time_last_3_videos_ms"), C02460Cn.A00(enumC145757Rt932, "organic_dwell_count_last_5min"), C02460Cn.A00(enumC145757Rt942, "organic_dwell_count_last_10min"), C02460Cn.A00(enumC145757Rt952, "organic_dwell_count_last_30min"), C02460Cn.A00(enumC145757Rt962, "organic_dwell_count_last_60min"), C02460Cn.A00(enumC145757Rt972, "organic_dwell_count_feed_last_5min"), C02460Cn.A00(enumC145757Rt982, "organic_dwell_count_feed_last_10min"), C02460Cn.A00(enumC145757Rt992, "organic_dwell_count_feed_last_30min"), C02460Cn.A00(enumC145757Rt1002, "organic_dwell_count_feed_last_60min"), C02460Cn.A00(enumC145757Rt1012, "organic_dwell_count_reels_last_30min"), C02460Cn.A00(enumC145757Rt1062, "num_ads_seen_last_5min"), C02460Cn.A00(enumC145757Rt1072, "ad_dwell_count_last_5min"), C02460Cn.A00(enumC145757Rt852, "ad_cta_count_feed")}, 0, c02460CnArr22, 0, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt832, "ad_cta_count_reels"), C02460Cn.A00(enumC145757Rt862, "ad_cta_count_story"), C02460Cn.A00(enumC145757Rt842, "ad_pos_intent_count_reels"), C02460Cn.A00(enumC145757Rt1282, "lfv_watch_time_ratio_last_5min"), C02460Cn.A00(enumC145757Rt1292, "lfv_watch_time_ratio_last_10min"), C02460Cn.A00(enumC145757Rt1302, "lfv_watch_time_ratio_last_30min"), C02460Cn.A00(enumC145757Rt1312, "lfv_watch_time_ratio_last_60min"), C02460Cn.A00(enumC145757Rt1322, "reels_avg_video_watch_completion_ratio_last_5min"), C02460Cn.A00(enumC145757Rt1332, "reels_avg_video_watch_completion_ratio_last_10min"), C02460Cn.A00(enumC145757Rt1342, "reels_avg_video_watch_completion_ratio_last_30min"), C02460Cn.A00(enumC145757Rt1352, "reels_avg_video_watch_completion_ratio_last_60min"), C02460Cn.A00(enumC145757Rt1402, "reels_lfv_consumption_ratio_last_5min"), C02460Cn.A00(enumC145757Rt1412, "reels_lfv_consumption_ratio_last_10min"), C02460Cn.A00(enumC145757Rt1422, "reels_lfv_consumption_ratio_last_30min"), C02460Cn.A00(enumC145757Rt1432, "reels_lfv_consumption_ratio_last_60min"), C02460Cn.A00(enumC145757Rt1362, "reels_ratio_videos_watched_gt_75_pct_last_5min"), C02460Cn.A00(enumC145757Rt1372, "reels_ratio_videos_watched_gt_75_pct_last_10min"), C02460Cn.A00(enumC145757Rt1382, "reels_ratio_videos_watched_gt_75_pct_last_30min"), C02460Cn.A00(enumC145757Rt1392, "reels_ratio_videos_watched_gt_75_pct_last_60min"), C02460Cn.A00(enumC145757Rt1442, "reels_count_videos_watched_gt_50_pct_last_5min"), C02460Cn.A00(enumC145757Rt1452, "reels_count_videos_watched_gt_50_pct_last_10min"), C02460Cn.A00(enumC145757Rt1462, "reels_count_videos_watched_gt_50_pct_last_30min"), C02460Cn.A00(enumC145757Rt1472, "reels_count_videos_watched_gt_50_pct_last_60min"), C02460Cn.A00(enumC145757Rt1482, "reels_avg_seconds_before_swipe_away_last_5min"), C02460Cn.A00(enumC145757Rt1492, "reels_avg_seconds_before_swipe_away_last_10min"), C02460Cn.A00(enumC145757Rt1502, "reels_avg_seconds_before_swipe_away_last_30min"), C02460Cn.A00(enumC145757Rt1512, "reels_avg_seconds_before_swipe_away_last_60min")}, 0, c02460CnArr22, 27, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt1522, "reels_ad_watch_time_ratio_last_5min"), C02460Cn.A00(enumC145757Rt1532, "reels_ad_watch_time_ratio_last_10min"), C02460Cn.A00(enumC145757Rt1542, "reels_ad_watch_time_ratio_last_30min"), C02460Cn.A00(enumC145757Rt1552, "reels_ad_watch_time_ratio_last_60min"), C02460Cn.A00(enumC145757Rt752, "reels_avg_swipe_away_pct_duration_last_5min"), C02460Cn.A00(enumC145757Rt762, "reels_avg_swipe_away_pct_duration_last_10min"), C02460Cn.A00(enumC145757Rt772, "reels_avg_swipe_away_pct_duration_last_30min"), C02460Cn.A00(enumC145757Rt782, "reels_avg_swipe_away_pct_duration_last_60min"), C02460Cn.A00(enumC145757Rt1562, "reels_ad_engagement_ratio_last_5min"), C02460Cn.A00(enumC145757Rt1572, "reels_ad_engagement_ratio_last_10min"), C02460Cn.A00(enumC145757Rt1582, "reels_ad_engagement_ratio_last_30min"), C02460Cn.A00(enumC145757Rt1592, "reels_ad_engagement_ratio_last_60min"), C02460Cn.A00(enumC145757Rt12, "reels_tab_session_duration_last_60min"), C02460Cn.A00(enumC145757Rt1662, "reels_tab_time_ratio_current_session"), C02460Cn.A00(EnumC145757Rt.A39, "reels_ratio_ads_swiped_2s_since_tab_entry"), C02460Cn.A00(enumC145757Rt1672, "avg_exit_segment_position_last_10min"), C02460Cn.A00(enumC145757Rt1682, "avg_exit_segment_position_last_30min"), C02460Cn.A00(enumC145757Rt1752, "click_comment_dwell_tab_5min"), C02460Cn.A00(enumC145757Rt1762, "click_comment_dwell_tab_10min"), C02460Cn.A00(enumC145757Rt1612, "swipe_hesitation_time_ms_last_5min"), C02460Cn.A00(enumC145757Rt1622, "swipe_hesitation_time_ms_last_10min"), C02460Cn.A00(enumC145757Rt1632, "swipe_hesitation_time_ms_last_30min"), C02460Cn.A00(enumC145757Rt1642, "tap_vs_swipe_ratio_last_10min"), C02460Cn.A00(enumC145757Rt1652, "tap_vs_swipe_ratio_last_30min"), C02460Cn.A00(enumC145757Rt1702, "recent_liked_post_ids"), C02460Cn.A00(enumC145757Rt1732, "recent_zoomed_photo_ids"), C02460Cn.A00(enumC145757Rt872, "last_ad_iab_no_bounce_dwell_bucket")}, 0, c02460CnArr22, 54, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt7, "is_background_last_surface_fb4a"), C02460Cn.A00(enumC145757Rt1742, "tab_ads_count_app_session"), C02460Cn.A00(enumC145757Rt1712, "recent_commented_post_ids"), C02460Cn.A00(enumC145757Rt1722, "recent_shared_post_ids"), C02460Cn.A00(enumC145757Rt802, "reels_host_video_pass2_signals"), C02460Cn.A00(enumC145757Rt642, "device_power_state_changed"), C02460Cn.A00(enumC145757Rt652, "device_low_power_mode_enabled"), C02460Cn.A00(enumC145757Rt662, "adative_device_battery_capability"), C02460Cn.A00(enumC145757Rt672, "device_memory_usage_percentage"), C02460Cn.A00(enumC145757Rt682, "device_total_memory_mb"), C02460Cn.A00(enumC145757Rt692, "device_cpu_usage_state_did_change"), C02460Cn.A00(EnumC145757Rt.A0y, "client_font_size_multiplier"), C02460Cn.A00(enumC145757Rt332, "cross_surface_signal"), C02460Cn.A00(EnumC145757Rt.A1f, "first_query_id"), C02460Cn.A00(enumC145757Rt302, "scroll_speed_avg"), C02460Cn.A00(enumC145757Rt702, "reels_scroll_speed_avg_last_5min"), C02460Cn.A00(enumC145757Rt712, "reels_scroll_speed_avg_last_10min"), C02460Cn.A00(enumC145757Rt722, "reels_scroll_speed_avg_last_30min"), C02460Cn.A00(enumC145757Rt732, "reels_scroll_speed_avg_last_60min"), C02460Cn.A00(enumC145757Rt542, "app_entry_point_type"), C02460Cn.A00(enumC145757Rt612, "audio_level_avg"), C02460Cn.A00(enumC145757Rt622, "audio_output_route"), C02460Cn.A00(enumC145757Rt632, C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)), C02460Cn.A00(EnumC145757Rt.A4X, "tab_notification_count"), C02460Cn.A00(EnumC145757Rt.A3L, "reels_tab_badge_count"), C02460Cn.A00(enumC145757Rt1222, "smart_nav_reels_visit_probability"), C02460Cn.A00(enumC145757Rt1232, "smart_nav_will_visit_stories_tab")}, 0, c02460CnArr22, 81, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00(enumC145757Rt1022, "vpv_count_app_session"), C02460Cn.A00(enumC145757Rt1032, "tab_vpv_count_app_session"), C02460Cn.A00(enumC145757Rt1042, "vdd_vpv_count_app_session"), C02460Cn.A00(enumC145757Rt1082, "avg_video_duration_watched_last_10min"), C02460Cn.A00(enumC145757Rt1092, "avg_video_duration_watched_last_30min"), C02460Cn.A00(enumC145757Rt1102, "avg_video_duration_watched_last_60min"), C02460Cn.A00(enumC145757Rt1112, "avg_video_duration_watched_session"), C02460Cn.A00(enumC145757Rt1152, "avg_viewer_exit_pos_vdd_last_10min"), C02460Cn.A00(enumC145757Rt1162, "avg_viewer_exit_pos_vdd_last_30min"), C02460Cn.A00(enumC145757Rt1172, "avg_viewer_exit_pos_shorts_last_10min"), C02460Cn.A00(enumC145757Rt1182, "avg_viewer_exit_pos_shorts_last_30min"), C02460Cn.A00(enumC145757Rt1192, "avg_viewer_exit_pos_native_last_10min"), C02460Cn.A00(enumC145757Rt1202, "avg_viewer_exit_pos_native_last_30min"), C02460Cn.A00(enumC145757Rt572, "last_reels_tab_visit"), C02460Cn.A00(enumC145757Rt1212, "time_to_tab_entry_seconds"), C02460Cn.A00(enumC145757Rt1242, "tab_stall_rate_last_5min"), C02460Cn.A00(enumC145757Rt1252, "tab_stall_rate_last_10min"), C02460Cn.A00(enumC145757Rt1262, "tab_stall_rate_last_30min"), C02460Cn.A00(enumC145757Rt1272, "tab_stall_rate_last_60min"), C02460Cn.A00(enumC145757Rt1122, "last_organic_lfv_ratio_last_3"), C02460Cn.A00(enumC145757Rt1132, "last_organic_lfv_ratio_last_5"), C02460Cn.A00(enumC145757Rt1142, "last_organic_lfv_ratio_last_10")}, 0, c02460CnArr22, 108, 22);
        c99539i6K2.A0X = AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(c02460CnArr22), C99539i6K.A0t);
        c99539i6K2.A0Y = AbstractC57732wO.A0S(new EnumC145757Rt[]{enumC145757Rt1792, enumC145757Rt1802, enumC145757Rt1812, enumC145757Rt1822, enumC145757Rt1832});
        if (c96238gsx.A0A) {
        }
        c99539i6K2.A01 = sza;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List asList2 = Arrays.asList(c99538i6J3, c99538i6J22, c99539i6K2);
        if (MobileConfigUnsafeContext.A0C(A00(this), 36318788939561180L)) {
        }
        ArrayList A0z2 = AbstractC65056Vlv.A0z(A17, asList2);
        if (c94907gSn != null) {
        }
        if (c78837baz != null) {
        }
        C65054Vlt.A17(list, 2);
        C84712dLe c84712dLe2 = new C84712dLe();
        c84712dLe2.A01 = A0O3;
        c84712dLe2.A00 = A0z2;
        c84712dLe2.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62008UYi2 = this.$perfStats;
        if (c62008UYi2 != null) {
        }
        return c84712dLe2;
    }
}
