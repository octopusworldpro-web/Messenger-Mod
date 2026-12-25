package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class RXY {
    public float A00;
    public long A01;
    public InterfaceC57561Sao A02;
    public C55270RUi A03;
    public DialogC52714Q8p A04;
    public DialogC53504Qe7 A05;
    public ListenableFuture A06;
    public Object A07;
    public Object A08;
    public String A09;
    public WeakReference A0A;
    public long A0B;
    public C26651aR A0C;
    public final C1MF A0D;
    public final QuickPerformanceLogger A0E;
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
    public final Optional A0U;

    public RXY(int i) {
    }

    public static void A00(Activity activity, String str) {
        C25611Wa c25611Wa = new C25611Wa(activity);
        LXP lxp = LXP.A01;
        KP3 kp3 = new KP3(c25611Wa);
        C65054Vlt.A13(str);
        kp3.A04.A02 = str;
        AbstractC42993Lp3.A01(CallerContext.A0A("ZeroNativeTemplateDialogController"), lxp, kp3, null, c25611Wa).A01();
    }

    public static void A01(Context context, DialogInterface.OnCancelListener onCancelListener, C1HM c1hm, C25791Wt c25791Wt, RXY rxy, boolean z) {
        C25611Wa c25611Wa = new C25611Wa(context, null, c25791Wt);
        LithoView A03 = C38871z4.A03(c25611Wa, ComponentTree.A05(c1hm, c25611Wa).A00());
        A03.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        DialogC53504Qe7 dialogC53504Qe7 = rxy.A05;
        if (dialogC53504Qe7 != null) {
            dialogC53504Qe7.setContentView(A03);
            DialogC53504Qe7 dialogC53504Qe72 = rxy.A05;
            if (z) {
                dialogC53504Qe72.setCancelable(true);
                rxy.A05.setOnCancelListener(onCancelListener);
            } else {
                dialogC53504Qe72.setCancelable(false);
                rxy.A05.setOnCancelListener(null);
            }
        }
    }

    public static void A02(Context context, InterfaceC57561Sao interfaceC57561Sao, InterfaceC57868Sfn interfaceC57868Sfn, RXY rxy, Object obj, String str, boolean z) {
        Runnable runnable;
        DialogC53504Qe7 dialogC53504Qe7 = rxy.A05;
        if (dialogC53504Qe7 != null && dialogC53504Qe7.isShowing()) {
            C13X c13x = rxy.A0K;
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36316272065194367L) || rxy.A07(context, (InterfaceC71780YoH) c13x.DrS(), str, true)) {
                rxy.A05.dismiss();
                rxy.A09 = null;
            }
        }
        InterfaceC12850nX A0I = AbstractC213519w.A0I(rxy.A0H);
        DialogC53504Qe7 dialogC53504Qe72 = new DialogC53504Qe7(new C167118Tp(context), AbstractC68538XPf.A00(context, 0));
        dialogC53504Qe72.A02 = AbstractC213519w.A0y(interfaceC57561Sao);
        dialogC53504Qe72.A01 = obj;
        dialogC53504Qe72.A00 = A0I;
        rxy.A05 = dialogC53504Qe72;
        dialogC53504Qe72.setCancelable(z);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(rxy.A0K), 36310503933936603L)) {
            rxy.A05.setCanceledOnTouchOutside(z);
        }
        if (z) {
            rxy.A05.setOnCancelListener(new DialogInterfaceOnCancelListenerC55320RXy(interfaceC57868Sfn, rxy, 1));
        }
        DialogC53504Qe7 dialogC53504Qe73 = rxy.A05;
        final LifecycleOwner lifecycleOwner = (LifecycleOwner) C0B2.A00(context, LifecycleOwner.class);
        if (lifecycleOwner == null) {
            runnable = new Runnable() { // from class: X.S7b
                public static final String __redex_internal_original_name = "ZeroNativeTemplateDialogController$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                }
            };
        } else {
            final C55446Rdc c55446Rdc = new C55446Rdc(dialogC53504Qe73, rxy, 2);
            lifecycleOwner.getLifecycle().addObserver(c55446Rdc);
            runnable = new Runnable() { // from class: X.SEt
                public static final String __redex_internal_original_name = "ZeroNativeTemplateDialogController$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC213619x.A0w(c55446Rdc, lifecycleOwner);
                }
            };
        }
        dialogC53504Qe73.setOnDismissListener(new DialogInterfaceOnDismissListenerC69041Xgh(4, runnable, rxy, dialogC53504Qe73));
        rxy.A05.show();
    }

    public static void A03(EnumC47507NoA enumC47507NoA, InterfaceC57561Sao interfaceC57561Sao, RXY rxy, Object obj, Object obj2) {
        if (rxy.A08 == obj && interfaceC57561Sao.F6B(enumC47507NoA, obj2) && rxy.A08 == obj) {
            DialogC53504Qe7 dialogC53504Qe7 = rxy.A05;
            if (dialogC53504Qe7 != null) {
                dialogC53504Qe7.dismiss();
            }
            if (rxy.A08 == obj) {
                rxy.A0A = null;
                rxy.A09 = null;
                rxy.A05 = null;
                A06(rxy);
            }
        }
    }

    public static void A04(InterfaceC57868Sfn interfaceC57868Sfn, Boolean bool) {
        if (interfaceC57868Sfn != null) {
            interfaceC57868Sfn.Eln(interfaceC57868Sfn.CFq());
            interfaceC57868Sfn.A7T("interstitial_type_view", bool.booleanValue() ? "bottom_sheet" : "regular");
        }
    }

    private void A05(C55728RiT c55728RiT, Object obj) {
        try {
            if (c55728RiT.A00) {
                return;
            }
            c55728RiT.A00 = true;
            c55728RiT.A02.F6B(EnumC47507NoA.SUPERSEDED, obj);
        } catch (RuntimeException e) {
            e.toString();
            try {
                AbstractC213519w.A0I(this.A0H).Gd5(AbstractC51771PlN.A0C("ZeroNativeTemplateDialogController", "Superseded listener notification failed", e));
            } catch (RuntimeException e2) {
                C15700sj.A05(RXY.class, "Superseded listener notification failed", e);
                C15700sj.A05(RXY.class, "Superseded listener soft reporting failed", e2);
            }
        }
    }

    public static void A06(RXY rxy) {
        InterfaceC57561Sao interfaceC57561Sao = rxy.A02;
        C55728RiT c55728RiT = interfaceC57561Sao instanceof C55728RiT ? (C55728RiT) interfaceC57561Sao : null;
        Object obj = rxy.A08;
        Object obj2 = rxy.A07;
        rxy.A02 = null;
        rxy.A07 = null;
        rxy.A08 = null;
        rxy.A0B++;
        if (c55728RiT == null || c55728RiT.A00 || c55728RiT.A01 || obj != c55728RiT.A03) {
            return;
        }
        rxy.A05(c55728RiT, obj2);
    }

    private boolean A07(Context context, InterfaceC71780YoH interfaceC71780YoH, String str, boolean z) {
        DialogC53504Qe7 dialogC53504Qe7 = this.A05;
        if (dialogC53504Qe7 != null) {
            Context context2 = dialogC53504Qe7.getContext();
            if (context2 instanceof ContextThemeWrapper) {
                Context baseContext = ((ContextWrapper) context2).getBaseContext();
                if (baseContext instanceof C167118Tp) {
                    Context baseContext2 = ((ContextWrapper) baseContext).getBaseContext();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                    if (mobileConfigUnsafeContext.BJN(z ? 36313763804355807L : 36313763804290270L)) {
                        C26651aR c26651aR = this.A0C;
                        c26651aR.getClass();
                        if ((c26651aR.A08("freemium_models") || !mobileConfigUnsafeContext.BJN(36313763804421344L)) && (("zero_fup_interstitial".equals(str) || !mobileConfigUnsafeContext.BJN(36313763804486881L)) && baseContext2 != context)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean A08(InterfaceC57561Sao interfaceC57561Sao, RXY rxy, Object obj) {
        InterfaceC57561Sao interfaceC57561Sao2 = rxy.A02;
        Object obj2 = null;
        C55728RiT c55728RiT = interfaceC57561Sao2 instanceof C55728RiT ? (C55728RiT) interfaceC57561Sao2 : null;
        Object obj3 = rxy.A08;
        Object obj4 = rxy.A07;
        long j = rxy.A0B;
        long j2 = j;
        if (c55728RiT != null) {
            if (c55728RiT != interfaceC57561Sao && !c55728RiT.A00 && obj3 == c55728RiT.A03) {
                rxy.A05(c55728RiT, obj4);
                j2 = rxy.A0B;
                if (j2 != j) {
                    return false;
                }
            }
            if (c55728RiT == interfaceC57561Sao && !c55728RiT.A00) {
                obj2 = obj3;
            }
        }
        rxy.A02 = interfaceC57561Sao;
        rxy.A07 = obj;
        rxy.A08 = obj2;
        rxy.A0B = j2 + 1;
        return true;
    }

    public static boolean A09(String str) {
        if (str != null) {
            return Arrays.asList(AbstractC213419v.A00(501), "semi_free_messenger_placeholder", AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), AbstractC213419v.A00(1085), AbstractC213419v.A00(1075), AbstractC213419v.A00(96), AbstractC213419v.A00(1227), AbstractC213419v.A00(37), "semi_free_messenger_received_interstitial", "free_messenger_rtc_interstitial", AbstractC213419v.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), "upload_video_interstitial", AbstractC213419v.A00(86), AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)).contains(str);
        }
        return false;
    }

    public void A0A() {
        DialogC53504Qe7 dialogC53504Qe7 = this.A05;
        if (dialogC53504Qe7 != null) {
            dialogC53504Qe7.dismiss();
            this.A05 = null;
        }
        DialogC52714Q8p dialogC52714Q8p = this.A04;
        if (dialogC52714Q8p != null) {
            dialogC52714Q8p.dismiss();
            this.A04 = null;
        }
        this.A0A = null;
        this.A09 = null;
        A06(this);
    }

    public void A0B(Context context, FbUserSession fbUserSession, InterfaceC57561Sao interfaceC57561Sao, InterfaceC57868Sfn interfaceC57868Sfn, Object obj) {
        String A00 = AbstractC213419v.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
        this.A0A = AbstractC213519w.A0y(context);
        if (A08(interfaceC57561Sao, this, obj)) {
            C55270RUi c55270RUi = this.A03;
            if (AbstractC54710R3j.A00(c55270RUi.A02(fbUserSession, interfaceC57868Sfn, "flex_zbd"))) {
                A04(interfaceC57868Sfn, true);
                c55270RUi.A03(context, null, interfaceC57561Sao, interfaceC57868Sfn, obj, A00, true);
                return;
            }
            A04(interfaceC57868Sfn, AnonymousClass001.A0L());
            A02(context, interfaceC57561Sao, interfaceC57868Sfn, this, obj, A00, true);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0K), 2342153513143305159L);
            if (interfaceC57868Sfn != null) {
                interfaceC57868Sfn.Eln(interfaceC57868Sfn.Bis());
            }
            ((C97315hE2) this.A0L.DrS()).A01(fbUserSession, new C56745S2w(context, fbUserSession, interfaceC57868Sfn, this, A00, A0C), "upsell_dialog_flow");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ce, code lost:
    
        if (X.KD9.A0Y(r20.A0J).A08("freemium_non_dismissible_fup_interstitial") == false) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(Context context, InterfaceC57561Sao interfaceC57561Sao, InterfaceC57868Sfn interfaceC57868Sfn, Object obj, String str) {
        java.util.Set synchronizedSet;
        String A11;
        int parseInt;
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341186433523825L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341186433589362L);
        if (!A0C) {
            this.A0A = AbstractC213519w.A0y(context);
        }
        if (A0C2 || A08(interfaceC57561Sao, this, obj)) {
            C54969RDx c54969RDx = (C54969RDx) this.A0P.DrS();
            if (KD9.A0Y(c54969RDx.A02).A08("special_pricing_interstitial_suppression")) {
                String DYA = AbstractC213519w.A0W(c54969RDx.A01).DYA(AbstractC213719y.A0V(AbstractC51768PlK.A10().A0U), "");
                try {
                    if (!C1Ns.A08(DYA)) {
                        try {
                            synchronizedSet = Collections.synchronizedSet((java.util.Set) AnonymousClass296.A00().A0Q(new C53616QhC(c54969RDx), DYA));
                        } catch (IOException e) {
                            C15700sj.A0H("ZeroDialogSuppressionManager", C5N8.A00(FilterIds.SUBTLE_WARM), e);
                            AbstractC213519w.A0I(c54969RDx.A00).Gd5(AbstractC51771PlN.A0C("ZeroDialogSuppressionManager-DeserializeCarrierIDSetError", e.getMessage(), e));
                        }
                        A11 = AbstractC51770PlM.A11(A0A, c54969RDx.A03);
                        parseInt = Integer.parseInt(A11);
                        if (parseInt != -1 && AbstractC213719y.A1Y(synchronizedSet, parseInt)) {
                            if (interfaceC57868Sfn != null) {
                                interfaceC57868Sfn.Asu(interfaceC57868Sfn.CFr());
                            }
                            if (!A0C2) {
                                if (interfaceC57561Sao != null) {
                                    interfaceC57561Sao.F2H(obj);
                                    return;
                                }
                                return;
                            } else {
                                InterfaceC57561Sao interfaceC57561Sao2 = this.A02;
                                Object obj2 = this.A07;
                                if (interfaceC57561Sao2 != null) {
                                    interfaceC57561Sao2.F2H(obj2);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    parseInt = Integer.parseInt(A11);
                    if (parseInt != -1) {
                        if (interfaceC57868Sfn != null) {
                        }
                        if (!A0C2) {
                        }
                    }
                } catch (NumberFormatException e2) {
                    C15700sj.A0H("ZeroDialogSuppressionManager", C0PJ.A0c("Failed to parse carrier ID: ", A11), e2);
                }
                synchronizedSet = AnonymousClass001.A15();
                A11 = AbstractC51770PlM.A11(A0A, c54969RDx.A03);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739757775858L) && AbstractC213519w.A0W(this.A0I).BJQ(AbstractC213719y.A0V(((C1JJ) this.A0R.DrS()).A0B), false)) {
                if (interfaceC57868Sfn != null) {
                    interfaceC57868Sfn.Asu("fup_interstitial_not_shown_data_purchase_pending");
                }
                final String A04 = AbstractC51768PlK.A0z(this.A0O).A04(A0A, "upsell_purchase_success_description_v2", "Your data is currently being updated, this may take a few minutes");
                if (Looper.myLooper() != Looper.getMainLooper() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739758627831L)) {
                    AbstractC213519w.A17(this.A0N).execute(new Runnable() { // from class: X.SEs
                        public static final String __redex_internal_original_name = "ZeroNativeTemplateDialogController$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            RXY rxy = RXY.this;
                            String str2 = A04;
                            Activity A0B = RLI.A0B(rxy.A0F);
                            if (A0B != null) {
                                RXY.A00(A0B, str2);
                            }
                        }
                    });
                    return;
                }
                Activity A0B = RLI.A0B(this.A0F);
                if (A0B != null) {
                    A00(A0B, A04);
                    return;
                }
                return;
            }
            boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503938524144L);
            DialogC53504Qe7 dialogC53504Qe7 = this.A05;
            if (dialogC53504Qe7 != null && dialogC53504Qe7.A0C(A0C3) && !A07(context, (InterfaceC71780YoH) this.A0K.DrS(), str, false)) {
                if (interfaceC57868Sfn != null) {
                    interfaceC57868Sfn.A7T("shown_feature_key", this.A09);
                    interfaceC57868Sfn.Asu(interfaceC57868Sfn.CFm());
                    return;
                }
                return;
            }
            if (A0C) {
                this.A0A = AbstractC213519w.A0y(context);
            }
            if (!A0C2 || A08(interfaceC57561Sao, this, obj)) {
                C55270RUi c55270RUi = this.A03;
                if (AbstractC54710R3j.A00(c55270RUi.A02(A0A, interfaceC57868Sfn, "placeholder_dialog"))) {
                    A04(interfaceC57868Sfn, true);
                    c55270RUi.A03(context, new RXx(this, 6), interfaceC57561Sao, interfaceC57868Sfn, obj, str, false);
                    return;
                }
                boolean z = str.equals("zero_fup_interstitial") ? false : true;
                A04(interfaceC57868Sfn, false);
                A02(context, interfaceC57561Sao, interfaceC57868Sfn, this, obj, str, z);
                if (interfaceC57868Sfn != null) {
                    interfaceC57868Sfn.Eln(interfaceC57868Sfn.Bis());
                }
                ((C97315hE2) this.A0L.DrS()).A01(A0A, new C56745S2w(context, A0A, interfaceC57868Sfn, this, str, z), "upsell_dialog_flow");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x024c, code lost:
    
        if (r16 == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.A02) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00be, code lost:
    
        if (r37.equals("semi_free_messenger_placeholder") == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(Context context, InterfaceC57561Sao interfaceC57561Sao, Object obj, String str) {
        long j;
        QuickPerformanceLogger quickPerformanceLogger;
        short s;
        Object obj2;
        C55728RiT c55728RiT;
        DialogC53504Qe7 dialogC53504Qe7;
        DialogC53504Qe7 dialogC53504Qe72;
        DialogC53504Qe7 dialogC53504Qe73;
        InterfaceC57561Sao interfaceC57561Sao2 = interfaceC57561Sao;
        boolean G9I = interfaceC57561Sao2.G9I();
        if (G9I && (dialogC53504Qe73 = this.A05) != null && dialogC53504Qe73.isShowing()) {
            interfaceC57561Sao2.F6B(EnumC47507NoA.ALREADY_SHOWING, obj);
            return;
        }
        if (Arrays.asList("free_messenger_rtc_interstitial", "upload_video_interstitial", AbstractC213419v.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), AbstractC213419v.A00(1227), AbstractC213419v.A00(86), AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)).contains(str)) {
            j = this.A01 + 1;
            this.A01 = j;
            QuickPerformanceLogger quickPerformanceLogger2 = this.A0E;
            quickPerformanceLogger2.markerStart(238949909);
            quickPerformanceLogger2.markerAnnotate(238949909, "interstitial_type", str);
            if (G9I) {
                String B7V = interfaceC57561Sao2.B7V();
                if (B7V != null) {
                    quickPerformanceLogger2.markerAnnotate(238949909, "entry_point", B7V);
                }
            }
            this.A0A = AbstractC213519w.A0y(context);
        } else {
            j = 0;
        }
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C13X c13x = this.A0S;
        C95998gon A08 = ((C112965jL) c13x.DrS()).A08(A0A, "upsell_dialog_flow");
        boolean z = A08 != null;
        C13X c13x2 = this.A0I;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x2);
        C13X c13x3 = this.A0R;
        boolean z2 = A0W.DYA(((C1JJ) c13x3.DrS()).A05(), "unknown").equals(C5N8.A00(1514)) && str != null;
        boolean A082 = KD9.A0Y(this.A0J).A08("auto_messenger_do_not_bypass_interstitial");
        if ((!z || z2) && !A082) {
            if (!G9I || !interfaceC57561Sao2.F6B(EnumC47507NoA.SUPPRESSED, obj)) {
                interfaceC57561Sao2.F2H(obj);
            }
            if (!A09(str)) {
                return;
            }
            quickPerformanceLogger = this.A0E;
            quickPerformanceLogger.markerPoint(238949909, "bypass_placeholder");
            s = 2;
        } else {
            if (G9I) {
                obj2 = AnonymousClass001.A0W();
                c55728RiT = new C55728RiT(interfaceC57561Sao2, this, obj2);
                interfaceC57561Sao2 = c55728RiT;
                this.A0A = AbstractC213519w.A0y(context);
            } else {
                G9I = false;
                obj2 = null;
                c55728RiT = null;
            }
            if (A08(interfaceC57561Sao2, this, obj)) {
                if (G9I) {
                    this.A08 = obj2;
                }
                boolean z3 = str == null || !str.equals("zero_fup_interstitial");
                if (G9I || (dialogC53504Qe72 = this.A05) == null || !dialogC53504Qe72.isShowing() || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0K), 36310503933871066L)) {
                    boolean equals = str.equals(AbstractC213419v.A00(501));
                    C55270RUi c55270RUi = this.A03;
                    if (AbstractC54710R3j.A00(C55270RUi.A00(A0A, c55270RUi))) {
                        c55270RUi.A03(context, null, interfaceC57561Sao2, null, obj, str, equals);
                        return;
                    }
                    A02(context, interfaceC57561Sao2, null, this, obj, str, z3);
                    if (G9I) {
                        if ((c55728RiT != null && c55728RiT.A01) || (dialogC53504Qe7 = this.A05) == null || !dialogC53504Qe7.isShowing()) {
                            if (this.A08 == obj2) {
                                if (A09(str)) {
                                    QuickPerformanceLogger quickPerformanceLogger3 = this.A0E;
                                    quickPerformanceLogger3.markerPoint(238949909, "invalid_context");
                                    quickPerformanceLogger3.markerEnd(238949909, (short) 3);
                                }
                                this.A0A = null;
                                this.A05 = null;
                                A06(this);
                                return;
                            }
                            return;
                        }
                        if (A08(interfaceC57561Sao2, this, obj)) {
                            this.A0A = AbstractC213519w.A0y(context);
                            this.A08 = obj2;
                        }
                    }
                    Boolean valueOf = Boolean.valueOf(z3);
                    String DYA = AbstractC213519w.A0W(c13x2).DYA(((C1JJ) c13x3.DrS()).A05(), "unknown");
                    C95998gon A083 = ((C112965jL) c13x.DrS()).A08(A0A, "upsell_dialog_flow");
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    AbstractC51770PlM.A1Q(A0M, this.A0D);
                    A0M.A06("feature_key", str);
                    A0M.A06("encrypted_subno", A083 != null ? A083.A02 : "");
                    A0M.A06(TraceFieldType.NetworkType, C5NB.A0y(this.A0Q));
                    A0M.A06("zbd_state", DYA);
                    C1K3 c1k3 = new C1K3(C53094QNh.class, "FetchZeroNTMessengerInterstitialQuery", null, "fbandroid", SOU.A00, -1694054075, 0, 2049975882L, 2049975882L, false);
                    C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
                    A0c.A07(109250890);
                    C5NA.A1M(this.A0N, new Q6e(context, A0A, interfaceC57561Sao2, this, valueOf, obj2, obj, str), C36P.A00(C5NC.A0M(A0A), AbstractC32167Gq2.A0I(c1k3, A0c, 1735518709)));
                    return;
                }
                if (!A09(str)) {
                    return;
                }
                quickPerformanceLogger = this.A0E;
                quickPerformanceLogger.markerPoint(238949909, "screen_already_visible");
                s = 3;
            }
            if (j == 0 || this.A01 != j) {
                return;
            }
            quickPerformanceLogger = this.A0E;
            s = 4;
        }
        quickPerformanceLogger.markerEnd(238949909, s);
    }

    public void A0E(FbUserSession fbUserSession, Context context) {
        this.A0A = AbstractC213519w.A0y(context);
        KD9.A0Y(this.A0J).A01(fbUserSession, AbstractC213419v.A00(446));
        C55717RiH c55717RiH = new C55717RiH(this);
        DialogC52714Q8p dialogC52714Q8p = this.A04;
        if (dialogC52714Q8p != null) {
            dialogC52714Q8p.dismiss();
        }
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        InterfaceC12850nX A0I = AbstractC213519w.A0I(this.A0H);
        DialogC52714Q8p dialogC52714Q8p2 = new DialogC52714Q8p(context, 0);
        dialogC52714Q8p2.A01 = c55717RiH;
        dialogC52714Q8p2.A00 = A0I;
        this.A04 = dialogC52714Q8p2;
        dialogC52714Q8p2.setContentView(2132805302);
        this.A04.setCancelable(true);
        this.A04.setCanceledOnTouchOutside(true);
        View findViewById = this.A04.findViewById(2131428012);
        if (findViewById != null) {
            findViewById.setVisibility(0);
        }
        this.A04.show();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC51770PlM.A1Q(A0M, this.A0D);
        C1K3 c1k3 = new C1K3(C40528Kdk.class, "FetchFlexAutoFlexTransitionNuxQuery", null, "fbandroid", MZA.A00, 1202264009, 0, 800804990L, 800804990L, false);
        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
        A0c.A07(1735518709);
        C1K5 A0I2 = AbstractC32167Gq2.A0I(c1k3, A0c, 109250890);
        A0I2.A0B();
        A0I2.A0I(false);
        SettableFuture A0W = C5NC.A0W(A0I2, fbUserSession, 1);
        C5NA.A1M(this.A0N, new C44040MOd(context, fbUserSession, this, 12), A0W);
        C42906LnB c42906LnB = (C42906LnB) this.A0M.DrS();
        C42906LnB.A00(c42906LnB).flowMarkPoint(c42906LnB.A00, "nt_fetch_start");
    }

    public RXY() {
        this.A0N = AbstractC23094Bac.A0C();
        this.A0H = C5NA.A0L();
        this.A0J = AbstractC51769PlL.A0L();
        C58992yb A01 = AbstractC58672y0.A01(17990);
        this.A0U = A01;
        this.A0C = (C26651aR) A01.orNull();
        this.A0S = AbstractC51769PlL.A0Q();
        this.A0P = C57742wP.A02(164554);
        this.A0Q = C57762wR.A00(16820);
        this.A0M = C57742wP.A02(131788);
        this.A0G = C57742wP.A02(164488);
        this.A0I = C57742wP.A00();
        this.A0L = C57762wR.A00(245887);
        this.A0T = AbstractC51769PlL.A0e();
        this.A0F = AbstractC51769PlL.A0X();
        this.A0R = C57762wR.A00(16586);
        this.A0O = AbstractC51769PlL.A0S();
        this.A0E = AbstractC51770PlM.A0f();
        this.A0D = (C1MF) C57822wX.A01(16634);
        this.A06 = null;
        this.A05 = null;
        C57742wP A0P = AbstractC51769PlL.A0P();
        this.A0K = A0P;
        this.A0A = null;
        this.A09 = null;
        this.A00 = -1.0f;
        ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) A0P.DrS())).BJN(36316242000226673L);
        this.A03 = new C55270RUi();
    }
}
