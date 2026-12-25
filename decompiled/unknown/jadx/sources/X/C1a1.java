package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.SystemClock;
import android.util.Base64;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dialtone.activity.DialtoneUnsupportedCarrierInterstitialActivity;
import com.facebook.dialtone.whitelist.DialtoneWhitelistRegexes;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.1a1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1a1 extends RLI {
    public static final List A0a = Arrays.asList("com.facebook.katana.activity.media.ViewVideoActivity", "com.facebook.photos.albums.video.VideoAlbumLaunchPlayerActivity", "com.facebook.photos.taggablegallery.ProductionVideoGalleryActivity");
    public static final java.util.Set A0b = new HashSet(Arrays.asList("upgrade_to_paid_from_story_nt_upgrade_dialog", "dialtone_settings_screen", "switch_to_paid_mode_upgrade_dialog_back_to_paid", "switch_to_paid_mode_upgrade_dialog", "fb_reels_confirm_action", "video_interstitial_confirm_action", "Feed Live Ring Entry Point", "fb_reels_confirm_action_udd", "full_screen_video_upsell_confirm", "video dialog", "full_screen_live_video_legacy_upsell_confirm", "full_screen_live_video_upsell_confirm"));
    public C4Wm A00;
    public Optional A01;
    public List A02;
    public C4H0[] A03;
    public final Resources A04;
    public final C26461a6 A05;
    public final C26451a5 A06;
    public final C59142yr A07;
    public final C59142yr A08;
    public final C13X A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final C13X A0E;
    public final C13X A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;
    public final C13X A0J;
    public final C13X A0K;
    public final C13X A0L;
    public final C13X A0M;
    public final C13X A0N;
    public final C13X A0O;
    public final C13X A0P;
    public final C13X A0Q;
    public final C13X A0R;
    public final C13X A0S;
    public final C13X A0T;
    public final InterfaceC07450cF A0U;
    public final Context A0V;
    public final C13X A0W;
    public final C13X A0X;
    public final C13X A0Y;
    public final java.util.Set A0Z;

    public C1a1(int i) {
        Application application = AbstractC06760Xh.A00;
        this.A0W = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163846);
        Application application2 = AbstractC06760Xh.A00;
        this.A0I = new C59342zF(application2 == null ? AbstractC06760Xh.A00() : application2, 163843);
        this.A0P = new C57742wP(16385);
        this.A0E = new C57742wP(21);
        this.A0U = new C57762wR(98305);
        this.A0G = new C57742wP(21);
        this.A06 = (C26451a5) C57822wX.A01(16789);
        this.A0O = new C57742wP(18261);
        this.A0N = new C57742wP(16428);
        Application application3 = AbstractC06760Xh.A00;
        application3 = application3 == null ? AbstractC06760Xh.A00() : application3;
        this.A0V = application3;
        this.A01 = Absent.INSTANCE;
        this.A05 = new C26461a6();
        this.A09 = new C57762wR(66427);
        this.A0B = new C57742wP(16796);
        this.A0A = new C57742wP(49701);
        this.A0H = new C57742wP(114704);
        this.A0T = new C57762wR(81955);
        this.A04 = application3.getResources();
        this.A0R = new C57742wP(32913);
        this.A0L = new C57742wP(82248);
        this.A0M = new C57742wP(82296);
        this.A0Y = new C57742wP(16818);
        this.A0S = new C57742wP(16782);
        this.A0Q = new C57742wP(49257);
        this.A0F = new C57742wP(114746);
        this.A0D = new C57742wP(114753);
        C59132yq c59132yq = AbstractC26501aA.A00;
        this.A08 = new C59142yr(c59132yq, null);
        this.A07 = new C59142yr(c59132yq, C59152yt.A08);
        this.A0C = new C57762wR(32907);
        this.A03 = new C4H0[10];
        this.A0Z = AbstractC26531aD.A00();
        this.A00 = null;
    }

    public static String A00(FbUserSession fbUserSession, C1a1 c1a1, AbstractC51795Plq abstractC51795Plq) {
        C13X c13x = c1a1.A0T;
        abstractC51795Plq.A7T("product_alias_post", ((InterfaceC84884Kn) c13x.DrS()).D2j(fbUserSession));
        String BmW = ((InterfaceC84884Kn) c13x.DrS()).BmW(fbUserSession);
        return BmW == null ? StrictModeDI.empty : AbstractC27821cS.A02(BmW);
    }

    private synchronized java.util.Set A01() {
        java.util.Set set;
        set = this.A0Z;
        if (set.isEmpty()) {
            java.util.Set A03 = C57822wX.A03(77);
            C65054Vlt.A0r(A03);
            set.addAll(A03);
            set.addAll(AbstractC58782yE.A07(17890));
        }
        return set;
    }

    @NeverInline
    public static void A02(C2PA c2pa, FbUserSession fbUserSession, C1a1 c1a1) {
        c2pa.A0D("carrier_id", ((InterfaceC84884Kn) c1a1.A0T.DrS()).BP8(fbUserSession, EnumC27101bB.NORMAL));
    }

    public static void A03(FbUserSession fbUserSession, CallerContext callerContext, C1a1 c1a1, Integer num, String str, String str2, boolean z) {
        String str3;
        C2PA c2pa = new C2PA("dialtone_whitelisted_impression");
        c2pa.A0D("pigeon_reserved_keyword_module", "dialtone");
        switch (num.intValue()) {
            case 0:
                str3 = TraceFieldType.Uri;
                break;
            case 1:
                str3 = "feature_tag";
                break;
            case 2:
                str3 = AbstractC92359fao.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
                break;
            default:
                str3 = "flex_plus";
                break;
        }
        c2pa.A0D("whitelist_type", str3);
        c2pa.A0D("whitelisted_element", str);
        if (callerContext != null) {
            c2pa.A0D("whitelisted_callercontext", callerContext.A0F());
        }
        A02(c2pa, fbUserSession, c1a1);
        if (str2 != null) {
            c2pa.A0D("whitelisted_image_uri", str2);
            c2pa.A0F("dialtone_uri_can_whitelist", z);
        }
        C64563Ng.A00((C1A8) c1a1.A0P.DrS()).A04(c2pa, fbUserSession);
    }

    private void A04(FbUserSession fbUserSession, C4H0 c4h0, C70833hi c70833hi, boolean z) {
        if (c4h0 != null) {
            Context A0C = A0C() != null ? A0C() : AbstractC06760Xh.A00();
            if (!(c4h0 instanceof C4LB) || c70833hi == null) {
                c4h0.onAfterDialtoneStateChanged(fbUserSession, z, A0C);
            } else {
                ((C4LB) c4h0).Et8(A0C, c70833hi, z);
            }
        }
    }

    private void A05(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("zero_mode_switch");
        if (A5e.isSampled()) {
            A5e.AA7("mode_switch_event", str);
            if (str2 == null) {
                str2 = "";
            }
            AbstractC213519w.A1P(A5e, str2);
            A5e.AA7("carrier_id", A0F(fbUserSession));
            A5e.AA7("current_mode", A0Q() ? "free" : "paid");
            String BmW = ((InterfaceC84884Kn) this.A0T.DrS()).BmW(fbUserSession);
            if (BmW == null) {
                BmW = SmartCaptureErrorFields.ERROR;
            }
            A5e.AA7("eligibility_hash", BmW);
            A5e.Eg3();
        }
    }

    private void A06(FbUserSession fbUserSession, boolean z, boolean z2) {
        this.A0F.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36310503937737708L)) {
            C3TQ c3tq = new C3TQ(null, false, true);
            c3tq.A01();
            c3tq.A03("switch_to_free_mode", z);
            c3tq.A03("is_dialtone", z2);
            c3tq.Asu("successfully_switched_mode");
        }
    }

    public static void A07(C1a1 c1a1) {
        c1a1.A0F.DrS();
    }

    public static void A08(SZS szs, AbstractC51795Plq abstractC51795Plq, String str, String str2) {
        abstractC51795Plq.Eln(str);
        if (szs != null) {
            szs.Eln(str2);
        }
    }

    private synchronized void A09(boolean z) {
        C4H0[] c4h0Arr = (C4H0[]) A01().toArray(this.A03);
        this.A03 = c4h0Arr;
        for (C4H0 c4h0 : c4h0Arr) {
            if (c4h0 != null) {
                c4h0.onBeforeDialtoneStateChanged(z);
            }
        }
        int i = 0;
        while (true) {
            C4H0[] c4h0Arr2 = this.A03;
            if (i < c4h0Arr2.length) {
                c4h0Arr2[i] = null;
                i++;
            }
        }
    }

    public static boolean A0A(android.net.Uri uri) {
        if (uri != null) {
            try {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (uri.getQueryParameter(mobileConfigUnsafeContext.DY5(36873453879558254L)) != null) {
                    return "z-m".equals(uri.getQueryParameter(mobileConfigUnsafeContext.DY5(36873453879623791L)));
                }
            } catch (UnsupportedOperationException unused) {
            }
        }
        return true;
    }

    @Override // X.RLI
    public Activity A0C() {
        if (this.A01.isPresent()) {
            return ((C24C) this.A01.get()).A01;
        }
        return null;
    }

    @Override // X.RLI
    @Deprecated
    public synchronized C4Wm A0D() {
        C4Wm c4Wm;
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        c4Wm = this.A00;
        if (c4Wm == null) {
            c4Wm = new C4Wm(this, this.A0B, this.A0C);
            C4Wm.A01(A00, c4Wm);
            this.A00 = c4Wm;
        }
        return c4Wm;
    }

    @Override // X.RLI
    public String A0E() {
        C27611c4 c27611c4 = (C27611c4) this.A0Y.DrS();
        return (c27611c4.A06 ? c27611c4.A06() : c27611c4.A02).logEvent;
    }

    @Override // X.RLI
    public String A0F(FbUserSession fbUserSession) {
        return ((InterfaceC84884Kn) this.A0T.DrS()).BP8(fbUserSession, EnumC27101bB.NORMAL);
    }

    @Override // X.RLI
    public String A0G(FbUserSession fbUserSession) {
        String BmW = ((InterfaceC84884Kn) this.A0T.DrS()).BmW(fbUserSession);
        if (BmW == null) {
            BmW = SmartCaptureErrorFields.ERROR;
        }
        return AbstractC27821cS.A02(BmW);
    }

    @Override // X.RLI
    @Deprecated
    public List A0H() {
        AbstractC61783Aq.A0B();
        try {
            return C0ID.A0I(new JSONArray(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873453878247532L)));
        } catch (Exception e) {
            AbstractC213519w.A0I(this.A0G).softReport("getBlacklistedIntents", e.getMessage(), e);
            return A0a;
        }
    }

    @Override // X.RLI
    public void A0I() {
        C92074iR c92074iR = new C92074iR();
        C13X c13x = this.A0H;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        C0T4 c0t4 = c92074iR.A08;
        AbstractC213619x.A1L(AbstractC213719y.A0S(c13x), AbstractC213719y.A0V(c0t4), A0W.CF4(AbstractC213719y.A0V(c0t4), 0));
    }

    @Override // X.RLI
    public void A0J() {
        ((InterfaceC57546SaM) this.A0W.DrS()).GEI(AnonymousClass001.A05("com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN").putExtra("zero_token_request_reason", "gatekeeper_changed"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        if (r5 == X.EnumC52342PvW.A09) goto L25;
     */
    @Override // X.RLI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0K(EnumC52342PvW enumC52342PvW) {
        Integer num;
        if (enumC52342PvW == EnumC52342PvW.A06 && ((C26651aR) this.A0B.DrS()).A08("autoflex_placeholder")) {
            return;
        }
        Activity A0C = A0C();
        if (A0C == null || !(A0C instanceof FragmentActivity)) {
            num = C0PC.A0Y;
        } else {
            AbstractC06590Wk Dar = ((FragmentActivity) A0C).Dar();
            AbstractC61783Aq.A0B();
            if (((C4K9) this.A0R.DrS()).GaN()) {
                return;
            }
            if (!A0g(enumC52342PvW)) {
                String A0d = A0d(enumC52342PvW);
                AbstractC86704duY abstractC86704duY = (AbstractC86704duY) this.A09.DrS();
                if (abstractC86704duY.A03(A0d)) {
                    abstractC86704duY.A05(Dar, null, A0d);
                    boolean z = enumC52342PvW == EnumC52342PvW.A08;
                    A0f(A0d, !z);
                    return;
                }
                return;
            }
            num = C0PC.A0N;
        }
        A0c(num);
    }

    @Override // X.RLI
    public synchronized void A0L(C4H0 c4h0) {
        if (c4h0 != null) {
            A01().add(c4h0);
        }
    }

    @Override // X.RLI
    public synchronized void A0M(C4H0 c4h0) {
        if (c4h0 != null) {
            A01().remove(c4h0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x014c, code lost:
    
        if (r11 != 1) goto L54;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009b A[Catch: all -> 0x01ea, TryCatch #0 {, blocks: (B:4:0x0019, B:6:0x002e, B:8:0x0043, B:10:0x0058, B:12:0x0067, B:15:0x007e, B:17:0x0086, B:19:0x008a, B:21:0x0095, B:22:0x0097, B:24:0x009b, B:25:0x00a3, B:31:0x00db, B:32:0x00fb, B:34:0x00fd, B:76:0x0154, B:78:0x0158, B:79:0x0165, B:80:0x01e5, B:81:0x01e9, B:82:0x00c7, B:84:0x00b0, B:86:0x00bd, B:87:0x007b, B:88:0x0100), top: B:3:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00c7 A[Catch: all -> 0x01ea, TryCatch #0 {, blocks: (B:4:0x0019, B:6:0x002e, B:8:0x0043, B:10:0x0058, B:12:0x0067, B:15:0x007e, B:17:0x0086, B:19:0x008a, B:21:0x0095, B:22:0x0097, B:24:0x009b, B:25:0x00a3, B:31:0x00db, B:32:0x00fb, B:34:0x00fd, B:76:0x0154, B:78:0x0158, B:79:0x0165, B:80:0x01e5, B:81:0x01e9, B:82:0x00c7, B:84:0x00b0, B:86:0x00bd, B:87:0x007b, B:88:0x0100), top: B:3:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ad  */
    @Override // X.RLI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0N(String str) {
        Integer num;
        long j;
        int intValue;
        String str2 = str;
        final FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        final C78733xC c78733xC = (C78733xC) this.A0X.DrS();
        synchronized (c78733xC) {
            C65054Vlt.A17(A0J, 0);
            boolean z = false;
            if (((RLI) AbstractC213519w.A0l(c78733xC.A03)).A0Y(A0J) && "mobile".equals(((C1c7) AbstractC213519w.A0l(c78733xC.A0A)).A04())) {
                final long A02 = MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A04(), 72625826805844750L);
                if (A02 > 0 && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320605687005588L)) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    String A01 = C78733xC.A01(A0J, c78733xC);
                    C66743aN c66743aN = c78733xC.A01;
                    long j2 = A02 * 1000;
                    C65054Vlt.A0v(A01);
                    if (c66743aN != null && A01.equals(c66743aN.A05)) {
                        Long l = c66743aN.A03;
                        if (l != null) {
                            if (AbstractC213519w.A0B(l, elapsedRealtime) <= 60000) {
                                num = C0PC.A0C;
                                if (num == C0PC.A00) {
                                    j = c78733xC.A00 + 1;
                                    c78733xC.A00 = j;
                                } else {
                                    j = 0;
                                }
                                C66743aN c66743aN2 = c78733xC.A01;
                                intValue = num.intValue();
                                if (intValue != 0) {
                                    if (intValue == 1) {
                                        if (c66743aN2 != null) {
                                            String str3 = c66743aN2.A05;
                                            long j3 = c66743aN2.A01;
                                            String str4 = c66743aN2.A06;
                                            Long l2 = c66743aN2.A03;
                                            long j4 = c66743aN2.A02;
                                            int i = c66743aN2.A00;
                                            c66743aN2 = AbstractC213819z.A0H(l2, str3, str4, j3);
                                            c66743aN2.A04 = str2;
                                            c66743aN2.A02 = j4;
                                            c66743aN2.A00 = i;
                                        } else {
                                            c66743aN2 = null;
                                        }
                                    }
                                    c78733xC.A01 = c66743aN2;
                                    if (intValue != 0) {
                                        if (c66743aN2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        if (!c78733xC.A02) {
                                            ((C26401Zs) AbstractC213519w.A0l(c78733xC.A06)).A0C(c78733xC);
                                            c78733xC.A02 = true;
                                        }
                                        final C66743aN c66743aN3 = c66743aN2;
                                        ((ScheduledExecutorService) AbstractC213519w.A0l(c78733xC.A08)).schedule(new Runnable() { // from class: X.440
                                            public static final String __redex_internal_original_name = "MessengerIneligibleInterstitialGuard$scheduleConfirmingRefetch$1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C78733xC c78733xC2 = c78733xC;
                                                C78733xC.A02(A0J, c66743aN3, c78733xC2, A02);
                                            }
                                        }, A02, TimeUnit.SECONDS);
                                    }
                                    z = true;
                                    if (z) {
                                        return;
                                    }
                                } else {
                                    c66743aN2 = new C66743aN();
                                    c66743aN2.A05 = A01;
                                    c66743aN2.A01 = elapsedRealtime;
                                    c66743aN2.A06 = null;
                                    c66743aN2.A03 = null;
                                    c66743aN2.A04 = str2;
                                    c66743aN2.A02 = j;
                                    c66743aN2.A00 = 0;
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c78733xC.A01 = c66743aN2;
                                if (intValue != 0) {
                                }
                                z = true;
                                if (z) {
                                }
                            }
                        } else if (elapsedRealtime - c66743aN.A01 <= j2 + 120000) {
                            num = C0PC.A01;
                            if (num == C0PC.A00) {
                            }
                            C66743aN c66743aN22 = c78733xC.A01;
                            intValue = num.intValue();
                            if (intValue != 0) {
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c78733xC.A01 = c66743aN22;
                            if (intValue != 0) {
                            }
                            z = true;
                            if (z) {
                            }
                        }
                    }
                    num = C0PC.A00;
                    if (num == C0PC.A00) {
                    }
                    C66743aN c66743aN222 = c78733xC.A01;
                    intValue = num.intValue();
                    if (intValue != 0) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c78733xC.A01 = c66743aN222;
                    if (intValue != 0) {
                    }
                    z = true;
                    if (z) {
                    }
                }
            }
            c78733xC.A01 = null;
        }
        if (!this.A01.isPresent() || ((C24C) this.A01.get()).A00()) {
            return;
        }
        FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503947895839L)) {
            str2 = ((InterfaceC84884Kn) this.A0T.DrS()).DoP(A0J2, EnumC27101bB.DIALTONE, "unavailable");
            if ("unavailable".equals(str2)) {
                return;
            }
        }
        Activity A0C = A0C();
        if (A0C == null) {
            AbstractC61783Aq.A0E();
            AbstractC213519w.A0I(this.A0E).Gd6("dialtone", "currentAcitvity is null");
            return;
        }
        Intent A0C2 = AbstractC213519w.A0C(A0C, DialtoneUnsupportedCarrierInterstitialActivity.class);
        A0C2.addFlags(67108864);
        char c = 65535;
        switch (str2.hashCode()) {
            case -843027230:
                if (str2.equals("not_in_region")) {
                    c = 0;
                    break;
                }
                break;
            case 862561006:
                if (str2.equals("unsupported_carrier")) {
                    c = 1;
                    break;
                }
                break;
            case 1014790088:
                if (str2.equals("unsupported_category")) {
                    c = 2;
                    break;
                }
                break;
        }
        String str5 = "dialtone_wrong_carrier_flag";
        switch (c) {
            case 0:
                str5 = "dialtone_not_in_region_flag";
            case 1:
            case 2:
                A0C2.putExtra(str5, true);
                break;
            default:
                A0C2.putExtra("dialtone_wrong_carrier_flag", false);
                break;
        }
        AbstractC213619x.A0F().A09(A0C, A0C2, 1000);
    }

    @Override // X.RLI
    @Deprecated
    public boolean A0O() {
        return A0Y(C58122x2.A00((C4Jz) C57822wX.A01(17957))) && ((C26651aR) this.A0B.DrS()).A08("blurred_photos") && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503929807816L);
    }

    @Override // X.RLI
    public boolean A0P() {
        boolean A01 = this.A08.A01((InterfaceC71423YiE) C57822wX.A01(18151));
        this.A0F.DrS();
        return A01;
    }

    @Override // X.RLI
    @Deprecated
    public boolean A0Q() {
        return A0Y(C58122x2.A00((C4Jz) C57822wX.A01(17957)));
    }

    @Override // X.RLI
    public boolean A0R() {
        boolean A01 = this.A08.A01((InterfaceC71423YiE) C57822wX.A01(18151));
        this.A0F.DrS();
        if (!A01) {
            return false;
        }
        C26461a6 c26461a6 = this.A05;
        if (c26461a6.A00 == null) {
            C26461a6.A00(c26461a6);
        }
        Boolean bool = c26461a6.A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.RLI
    public boolean A0S() {
        return ((C26651aR) this.A0B.DrS()).A09("flex_plus");
    }

    @Override // X.RLI
    public boolean A0T() {
        return ((C26651aR) this.A0B.DrS()).A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), "photo_dialtone");
    }

    @Override // X.RLI
    public boolean A0U(Context context, Intent intent) {
        try {
            try {
                android.net.Uri data = intent.getData();
                String host = data != null ? data.getHost() : null;
                this.A0O.DrS();
                InterfaceC06660Wr interfaceC06660Wr = (InterfaceC06660Wr) this.A0N.DrS();
                if ((host != null && host.equals("start")) || intent.hasExtra("dialtone://start") || (intent.getStringExtra("key_uri") != null && intent.getStringExtra("key_uri").startsWith("dialtone://start"))) {
                    String stringExtra = intent.getStringExtra("ref");
                    if (!A0Q() || (this.A01.isPresent() && ((C24C) this.A01.get()).A05)) {
                        interfaceC06660Wr.Em7("dialtoneOutcome", "paid_mode_or_cold_start");
                        A0a(null, stringExtra);
                        return true;
                    }
                    if (this.A01.isPresent()) {
                        interfaceC06660Wr.Em7("dialtoneOutcome", "dialtone_mode_warm_start");
                        return false;
                    }
                    interfaceC06660Wr.Em7("dialtoneOutcome", "dialtone_mode_ambiguous_start_temp");
                    AbstractC213619x.A0F().A0A(context, AnonymousClass001.A05("android.intent.action.VIEW").setData(AbstractC003101y.A04(((C38031xZ) C57822wX.A01(17162)).A01() ? "fb://watch" : "fb://feed")));
                    return true;
                }
                if ((host != null && host.equals("switch_to_dialtone")) || intent.hasExtra("switch_to_dialtone") || (intent.getStringExtra("key_uri") != null && intent.getStringExtra("key_uri").startsWith("dialtone://switch_to_dialtone"))) {
                    interfaceC06660Wr.Em7("dialtoneOutcome", "switch_to_dialtone");
                    A0a(null, intent.getStringExtra("ref"));
                    ((InterfaceC57546SaM) this.A0I.DrS()).GEJ("com.facebook.zero.ACTION_ZERO_INTERSTITIAL_REFRESH");
                    return true;
                }
                if ((host == null || !host.equals("open_zb_portal")) && !intent.hasExtra("open_zb_portal") && !"dialtone://open_zb_portal".equals(intent.getStringExtra("key_uri"))) {
                    if ((host == null || !host.equals("switch_to_full_fb")) && !intent.hasExtra("switch_to_full_fb") && !"dialtone://switch_to_full_fb".equals(intent.getStringExtra("key_uri"))) {
                        return false;
                    }
                    interfaceC06660Wr.Em7("dialtoneOutcome", "switch_to_full_fb");
                    A0b(null, intent.getStringExtra("ref"), null);
                    return false;
                }
                interfaceC06660Wr.Em7("dialtoneOutcome", "zero_balance");
                if (A0C() != null) {
                    A0K(EnumC52342PvW.A06);
                    return true;
                }
                if (!this.A01.isPresent()) {
                    return true;
                }
                ((C24C) this.A01.get()).A03.add(new C4DS() { // from class: X.3r2
                    @Override // X.C4DS
                    public void EsR() {
                        C1a1 c1a1 = C1a1.this;
                        ((C24C) c1a1.A01.get()).A03.remove(this);
                        c1a1.A0K(EnumC52342PvW.A06);
                    }
                });
                return true;
            } catch (Exception unused) {
                InterfaceC12850nX A0I = AbstractC213519w.A0I(this.A0E);
                StringBuilder A0v = AnonymousClass001.A0v(intent, "got an exception on handleIntent intent: ");
                A0v.append(", action: ");
                A0v.append(intent.getAction());
                A0v.append(", type: ");
                A0v.append(intent.getType());
                A0v.append(", data: ");
                A0I.Gd6("dialtone", AnonymousClass001.A0g(intent.getData(), A0v));
                return false;
            }
        } catch (Exception unused2) {
            AbstractC213519w.A0I(this.A0E).Gd6("dialtone", "Exception during reporting an exception.");
            return false;
        }
    }

    @Override // X.RLI
    @Deprecated
    public boolean A0V(android.net.Uri uri, CallerContext callerContext) {
        Object[] objArr;
        String str;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C26451a5 c26451a5 = this.A06;
        if (uri == null) {
            return false;
        }
        if (!C26451a5.A00(uri.toString(), ((DialtoneWhitelistRegexes) c26451a5.A00.DrS()).A01(EnumC53810Qkt.A03))) {
            try {
                String queryParameter = uri.getQueryParameter("efg");
                if (queryParameter == null) {
                    return false;
                }
                try {
                    Object A0V = ((C62813Fb) c26451a5.A01.DrS()).A0V(new String(Base64.decode(queryParameter, 0), LogCatCollector.UTF_8_ENCODING), java.util.Map.class);
                    A0V.getClass();
                    if (!((java.util.Map) A0V).containsKey("dtw")) {
                        return false;
                    }
                } catch (IOException e) {
                    objArr = new Object[]{e};
                    str = "Failed JSON parsing of decoded parameter";
                    AbstractC15760sp.A03("DialtoneWhitelist", str, objArr);
                    return false;
                }
            } catch (UnsupportedOperationException e2) {
                objArr = new Object[]{e2};
                str = "Malformed URL causing exception when getting query parameter";
            }
        }
        boolean A0A = A0A(uri);
        if (!A0A) {
            return false;
        }
        A03(A07, callerContext, this, C0PC.A00, uri.toString(), null, A0A);
        return true;
    }

    @Override // X.RLI
    @Deprecated
    public boolean A0W(android.net.Uri uri, CallerContext callerContext, C54115QqD c54115QqD) {
        EnumC52342PvW enumC52342PvW;
        boolean A0A;
        FbUserSession A07 = AbstractC61783Aq.A07();
        if (!A0S() || c54115QqD == null || (enumC52342PvW = c54115QqD.A00) == null || enumC52342PvW == EnumC52342PvW.A08 || enumC52342PvW == EnumC52342PvW.A09 || !(A0A = A0A(uri))) {
            return false;
        }
        A03(A07, callerContext, this, C0PC.A0Y, "", uri == null ? null : uri.toString(), A0A);
        return true;
    }

    @Override // X.RLI
    @Deprecated
    public boolean A0X(android.net.Uri uri, CallerContext callerContext, String str) {
        ImmutableSet A01;
        String str2 = str;
        FbUserSession A07 = AbstractC61783Aq.A07();
        if (C1Ns.A08(str)) {
            str2 = callerContext != null ? callerContext.A0F() : "";
        }
        if (!((C26651aR) this.A0B.DrS()).A09("zero_whitelist_story_rectangular_thumbnail") || !"native_storiestray".equals(str2)) {
            C13X c13x = this.A06.A00;
            DialtoneWhitelistRegexes dialtoneWhitelistRegexes = (DialtoneWhitelistRegexes) c13x.DrS();
            EnumC53810Qkt enumC53810Qkt = EnumC53810Qkt.A02;
            if (!C26451a5.A00(str2, dialtoneWhitelistRegexes.A01(enumC53810Qkt))) {
                if (!str2.contains(C5N8.A00(751)) || (A01 = ((DialtoneWhitelistRegexes) c13x.DrS()).A01(enumC53810Qkt)) == null) {
                    return false;
                }
                Iterator<E> it = A01.iterator();
                while (it.hasNext()) {
                    if (((Pattern) it.next()).matcher(str2).find()) {
                    }
                }
                return false;
            }
        }
        boolean A0A = A0A(uri);
        if (!A0A) {
            return false;
        }
        A03(A07, callerContext, this, C0PC.A01, str2, uri == null ? null : uri.toString(), A0A);
        return true;
    }

    @Override // X.RLI
    public boolean A0Y(FbUserSession fbUserSession) {
        boolean z;
        if (A0P()) {
            C26461a6 c26461a6 = this.A05;
            if (c26461a6.A00 == null) {
                C26461a6.A00(c26461a6);
            }
            Boolean bool = c26461a6.A00;
            if (bool == null) {
                throw AnonymousClass001.A0Q();
            }
            if (bool.booleanValue()) {
                return true;
            }
            this.A0F.DrS();
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A0H.DrS();
            Object value = new C1JJ().A0H.getValue();
            if (value == null) {
                C65054Vlt.A19(value, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (fbSharedPreferences.BJQ((C21391Aa) value, false)) {
                c26461a6.A01();
                z = true;
                A06(fbUserSession, true, c26461a6.A02());
            } else {
                z = false;
            }
            if (z) {
                return true;
            }
            if (((C26651aR) this.A0B.DrS()).A07(C58122x2.A00((C4Jz) C57822wX.A01(17957)), "messenger_enable_dialtone_on_cold_start") && this.A01.isPresent() && ((C24C) this.A01.get()).A05) {
                c26461a6.A01();
                FbUserSession A05 = AbstractC61783Aq.A05();
                C2PA c2pa = new C2PA("dialtone_explicitly_entered");
                c2pa.A0D("pigeon_reserved_keyword_module", "dialtone");
                c2pa.A0D("ref", "messenger_cold_start");
                A02(c2pa, A05, this);
                C64563Ng.A00((C1A8) this.A0P.DrS()).A04(c2pa, A05);
                return true;
            }
        }
        return false;
    }

    @Override // X.RLI
    public boolean A0Z(FbUserSession fbUserSession) {
        C13X c13x = this.A0B;
        return ((C26651aR) c13x.DrS()).A07(fbUserSession, "product_free_messenger") || ((C26651aR) c13x.DrS()).A07(fbUserSession, "product_semi_free_messenger");
    }

    @Override // X.RLI
    @Deprecated
    public boolean A0a(C4M3 c4m3, String str) {
        C3TQ c3tq;
        String str2;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C13X c13x = this.A0H;
        boolean z = false;
        AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), AbstractC213719y.A0V(new C1JJ().A0B), false);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503938196462L);
        A07(this);
        if (A0C) {
            c3tq = null;
        } else {
            InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) this.A0T.DrS();
            C65054Vlt.A0v(interfaceC84884Kn);
            c3tq = new C3TQ(null, true, true);
            c3tq.A01();
            c3tq.A02(A07, interfaceC84884Kn, str);
            this.A0F.DrS();
        }
        if (c4m3 != null) {
            this.A0F.DrS();
        }
        if (A0P()) {
            if (c3tq == null) {
                InterfaceC84884Kn interfaceC84884Kn2 = (InterfaceC84884Kn) this.A0T.DrS();
                C65054Vlt.A0v(interfaceC84884Kn2);
                c3tq = new C3TQ(null, true, true);
                c3tq.A01();
                c3tq.A02(A07, interfaceC84884Kn2, str);
                this.A0F.DrS();
            }
            if (A0Y(A07)) {
                if (c4m3 != null) {
                    c4m3.Eln(c4m3.DqA());
                }
                str2 = "user_already_in_free";
            } else {
                A08(c4m3, c3tq, "notify_listener_before_start", c4m3 != null ? c4m3.Ckc() : "");
                z = true;
                A09(true);
                A08(c4m3, c3tq, "notify_listener_before_end", c4m3 != null ? c4m3.Ckb() : "");
                A05(A07, "switch_to_free_mode", str);
                A08(c4m3, c3tq, "switch_to_free_mode", c4m3 != null ? c4m3.Dbc() : "");
                c3tq.A03("switch_to_free_mode", true);
                C26461a6 c26461a6 = this.A05;
                c26461a6.A01();
                this.A0F.DrS();
                AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), new C1JJ().A03(), true);
                boolean A02 = c26461a6.A02();
                A06(A07, true, A02);
                A08(c4m3, c3tq, "notify_listener_after_start", c4m3 != null ? c4m3.Cka() : "");
                String CHT = c3tq.CHT();
                C114445lp c114445lp = c3tq.A00;
                Integer valueOf = Integer.valueOf(c114445lp != null ? c114445lp.A01 : 0);
                C70833hi c70833hi = new C70833hi();
                c70833hi.A02 = CHT;
                c70833hi.A01 = valueOf;
                c70833hi.A03 = str;
                c70833hi.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0e(A07, c70833hi, A02);
                A08(c4m3, c3tq, "notify_listener_after_end", c4m3 != null ? c4m3.CkZ() : "");
                c3tq.A7T("eligibility_hash_post", A00(A07, this, c3tq));
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (!mobileConfigUnsafeContext.BJN(36310503937868781L)) {
                    boolean BJN = mobileConfigUnsafeContext.BJN(36310503938327535L);
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36310503938655217L);
                    if (BJN && BJN2) {
                        return true;
                    }
                    str2 = "successfully_switched_mode";
                }
            }
            c3tq.Asu(str2);
            return z;
        }
        if (c4m3 != null) {
            c4m3.Eln(c4m3.Biy());
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
            boolean BJY = mobileConfigUnsafeContext2.BJY(C59152yt.A0A, 2342155828125046555L);
            C59152yt A0P = AbstractC213719y.A0P();
            A0P.A05 = true;
            C59152yt A01 = C59152yt.A01(A0P);
            ((C3YO) A01).A00 = true;
            C59152yt A012 = C59152yt.A01(A01);
            A012.A06 = true;
            boolean BJY2 = mobileConfigUnsafeContext2.BJY(A012, 2342155828125046555L);
            C13X c13x2 = this.A0T;
            InterfaceC84884Kn interfaceC84884Kn3 = (InterfaceC84884Kn) c13x2.DrS();
            EnumC27101bB enumC27101bB = EnumC27101bB.DIALTONE;
            boolean z2 = !C1Ns.A08(interfaceC84884Kn3.Djc(A07, enumC27101bB));
            ImmutableSet A00 = AbstractC27351bb.A00(C26371Zm.A05((C26371Zm) this.A0S.DrS()).Dn4(A07, enumC27101bB));
            C65054Vlt.A0r(A00);
            long CJH = ((InterfaceC84884Kn) c13x2.DrS()).CJH(A07, enumC27101bB);
            long A09 = CJH > 0 ? AbstractC213519w.A09(AbstractC213719y.A0C(this.A0D) - CJH) : -1L;
            C117335sk c117335sk = (C117335sk) c4m3;
            c4m3.A7T(c117335sk.A02, String.valueOf(BJY));
            c4m3.A7T(c117335sk.A01, String.valueOf(BJY2));
            c4m3.A7T(c117335sk.A03, A012.A04.A00.name());
            c4m3.A7T(c117335sk.A05, String.valueOf(z2));
            c4m3.A7T(c117335sk.A07, String.valueOf(A00.contains("cmon_bloks_funnel_redesign_rollout")));
            c4m3.A7T(c117335sk.A06, String.valueOf(A00.contains("cmon_bloks_funnel_redesign_experiment")));
            c4m3.A7T(c117335sk.A04, String.valueOf(A09));
        }
        if (c3tq == null) {
            InterfaceC84884Kn interfaceC84884Kn4 = (InterfaceC84884Kn) this.A0T.DrS();
            C65054Vlt.A0v(interfaceC84884Kn4);
            c3tq = new C3TQ(null, false, true);
            c3tq.A01();
            c3tq.A02(A07, interfaceC84884Kn4, str);
            this.A0F.DrS();
        }
        c3tq.Asu("dialtone_disabled");
        C26461a6 c26461a62 = this.A05;
        c26461a62.A00 = false;
        AbstractC213519w.A17(c26461a62.A01).execute(c26461a62.A03);
        A06(A07, false, c26461a62.A02());
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0116, code lost:
    
        if (r14 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x011c, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x011d, code lost:
    
        r4 = new X.C3TQ(r14, r1, r0);
        r4.A01();
        r4.A02(r2, r6, r13);
        r4.A03("switch_to_paid_mode", true);
        r11.A0F.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x011a, code lost:
    
        if (r14 == null) goto L32;
     */
    @Override // X.RLI
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0b(C4M3 c4m3, String str, String str2) {
        C3TQ c3tq;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C21391Aa A0V = AbstractC213719y.A0V(new C1JJ().A0V);
        C21391Aa A0V2 = AbstractC213719y.A0V(new C1JJ().A0W);
        boolean contains = !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739757775858L) ? false : A0b.contains(str);
        C13X c13x = this.A0H;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        if (contains) {
            AbstractC213619x.A1M(A0W.edit(), AbstractC213719y.A0V(new C1JJ().A0B), true);
            if (str2 != null) {
                C71093iM A00 = C71093iM.A00(AbstractC213519w.A0W(c13x), A0V, A0V2);
                String str3 = str2.toString();
                java.util.Map map = A00.A04;
                C21391Aa c21391Aa = A00.A03;
                map.put(String.valueOf(c21391Aa), str3);
                long currentTimeMillis = System.currentTimeMillis() + 120000;
                InterfaceC64555Vdf interfaceC64555Vdf = A00.A00;
                interfaceC64555Vdf.FzE(c21391Aa, str3);
                interfaceC64555Vdf.Fz9(A00.A02, currentTimeMillis);
                interfaceC64555Vdf.commit();
                A00.A05.schedule(new RunnableC804940n(A00), 120L, TimeUnit.SECONDS);
            }
            return false;
        }
        C71093iM A002 = C71093iM.A00(A0W, A0V, A0V2);
        Object obj = A002.A04.get(String.valueOf(A002.A03));
        if (obj != null) {
            C71093iM A003 = C71093iM.A00(AbstractC213519w.A0W(c13x), A0V, A0V2);
            java.util.Map map2 = A003.A04;
            C21391Aa c21391Aa2 = A003.A03;
            map2.remove(String.valueOf(c21391Aa2));
            InterfaceC64555Vdf interfaceC64555Vdf2 = A003.A00;
            interfaceC64555Vdf2.G4s(c21391Aa2);
            interfaceC64555Vdf2.G4s(A003.A02);
            interfaceC64555Vdf2.commit();
            str2 = (String) obj;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503938196462L)) {
            c3tq = null;
        } else {
            InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) this.A0T.DrS();
            C65054Vlt.A0v(interfaceC84884Kn);
            c3tq = new C3TQ(str2, true, str2 == null);
            c3tq.A01();
            c3tq.A02(A07, interfaceC84884Kn, str);
            c3tq.A03("switch_to_paid_mode", true);
            this.A0F.DrS();
        }
        if (c4m3 != null) {
            this.A0F.DrS();
        }
        C26461a6 c26461a6 = this.A05;
        if (!c26461a6.A02()) {
            if (c3tq == null) {
                InterfaceC84884Kn interfaceC84884Kn2 = (InterfaceC84884Kn) this.A0T.DrS();
                boolean A10 = AnonymousClass002.A10(str2);
                C65054Vlt.A0v(interfaceC84884Kn2);
                boolean z = A10;
                boolean z2 = false;
            }
            c3tq.Asu("dialtone_disabled");
            return false;
        }
        if (c3tq == null) {
            InterfaceC84884Kn interfaceC84884Kn3 = (InterfaceC84884Kn) this.A0T.DrS();
            C65054Vlt.A0v(interfaceC84884Kn3);
            c3tq = new C3TQ(str2, true, str2 == null);
            c3tq.A01();
            c3tq.A02(A07, interfaceC84884Kn3, str);
            c3tq.A03("switch_to_paid_mode", true);
            this.A0F.DrS();
        }
        A08(c4m3, c3tq, "notify_listener_before_start", c4m3 != null ? c4m3.Ckc() : "");
        A09(false);
        A08(c4m3, c3tq, "notify_listener_before_end", c4m3 != null ? c4m3.Ckb() : "");
        A05(A07, "switch_to_paid_mode", str);
        A08(c4m3, c3tq, "switch_to_paid_mode", c4m3 != null ? c4m3.Dbd() : "");
        c3tq.A03("switch_to_free_mode", false);
        c26461a6.A00 = false;
        AbstractC213519w.A17(c26461a6.A01).execute(c26461a6.A03);
        this.A0F.DrS();
        AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), new C1JJ().A03(), false);
        boolean A02 = c26461a6.A02();
        A06(A07, false, A02);
        A08(c4m3, c3tq, "notify_listener_after_start", c4m3 != null ? c4m3.Cka() : "");
        String CHT = c3tq.CHT();
        C114445lp c114445lp = c3tq.A00;
        Integer valueOf = Integer.valueOf(c114445lp != null ? c114445lp.A01 : 0);
        C70833hi c70833hi = new C70833hi();
        c70833hi.A02 = CHT;
        c70833hi.A01 = valueOf;
        c70833hi.A03 = str;
        c70833hi.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0e(A07, c70833hi, A02);
        A08(c4m3, c3tq, "notify_listener_after_end", c4m3 != null ? c4m3.CkZ() : "");
        c3tq.A7T("eligibility_hash_post", A00(A07, this, c3tq));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36310503937868781L)) {
            boolean BJN = mobileConfigUnsafeContext.BJN(36310503938327535L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(36310503938655217L);
            if (!BJN || !BJN2) {
                c3tq.Asu("successfully_switched_mode");
                return true;
            }
        }
        return true;
    }

    @Override // X.RLI
    public boolean A0c(Integer num) {
        boolean A0c = super.A0c(num);
        if (A0c && num == C0PC.A1G) {
            final FbUserSession A03 = AbstractC61783Aq.A03();
            final C78733xC c78733xC = (C78733xC) this.A0X.DrS();
            C65054Vlt.A13(A03);
            synchronized (c78733xC) {
                c78733xC.A01 = null;
            }
            C13Y c13y = c78733xC.A05;
            if ((((C26651aR) AbstractC213519w.A0l(c13y)).A07(A03, "product_auto_messenger") || ((C26651aR) AbstractC213519w.A0l(c13y)).A07(A03, "product_semi_auto_messenger")) && "mobile".equals(((C1c7) AbstractC213519w.A0l(c78733xC.A0A)).A04())) {
                if (MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A04(), 72625826805844750L) > 0) {
                    AbstractC213719y.A10(c78733xC.A08).execute(new Runnable() { // from class: X.42R
                        public static final String __redex_internal_original_name = "MessengerIneligibleInterstitialGuard$onIneligibleScreenBackPressed$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ((C27611c4) AbstractC213519w.A0l(c78733xC.A09)).A08(A03, "ineligible_screen_back_pressed");
                        }
                    });
                }
            }
        }
        return A0c;
    }

    public String A0d(EnumC52342PvW enumC52342PvW) {
        if (A0S()) {
            return "flex_plus";
        }
        int ordinal = enumC52342PvW.ordinal();
        return (ordinal == 2 || ordinal == 9) ? "dialtone_video_interstitial" : ordinal != 10 ? ordinal != 12 ? (ordinal == 7 && ((C26651aR) this.A0B.DrS()).A08("free_messenger_gif_interstitial")) ? "free_messenger_gif_interstitial" : "dialtone_photo_interstitial" : "block_photos_download_from_album" : "messenger_dialtone_location_interstitial";
    }

    public synchronized void A0e(FbUserSession fbUserSession, C70833hi c70833hi, boolean z) {
        C4H0[] c4h0Arr = (C4H0[]) A01().toArray(this.A03);
        this.A03 = c4h0Arr;
        int i = 0;
        while (true) {
            if (i >= c4h0Arr.length) {
                break;
            }
            C4H0 c4h0 = c4h0Arr[i];
            if (c4h0 instanceof C26371Zm) {
                A04(fbUserSession, c4h0, c70833hi, z);
                c4h0Arr = this.A03;
                c4h0Arr[i] = null;
            }
            i++;
        }
        for (C4H0 c4h02 : c4h0Arr) {
            A04(fbUserSession, c4h02, c70833hi, z);
        }
        int i2 = 0;
        while (true) {
            C4H0[] c4h0Arr2 = this.A03;
            if (i2 < c4h0Arr2.length) {
                c4h0Arr2[i2] = null;
                i2++;
            }
        }
    }

    @Deprecated
    public void A0f(String str, boolean z) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C2PA c2pa = new C2PA("dialtone_upgrade_dialog_impression");
        c2pa.A0D("pigeon_reserved_keyword_module", "dialtone");
        c2pa.A0D("product_name", str);
        c2pa.A0F("is_photo", z);
        A02(c2pa, A07, this);
        C64563Ng.A00((C1A8) this.A0P.DrS()).A04(c2pa, A07);
    }

    public boolean A0g(EnumC52342PvW enumC52342PvW) {
        if (enumC52342PvW != EnumC52342PvW.A06 || ((C26651aR) this.A0B.DrS()).A09("dialtone_photo_interstitial")) {
            return (enumC52342PvW == EnumC52342PvW.A08 || enumC52342PvW == EnumC52342PvW.A09) && !((C26651aR) this.A0B.DrS()).A09("dialtone_video_interstitial");
        }
        return true;
    }

    public C1a1() {
        this(0);
        this.A0J = new C57762wR(164498);
        this.A0K = new C57742wP(17704);
        this.A0X = new C57742wP(164543);
        this.A02 = new ArrayList();
    }
}
