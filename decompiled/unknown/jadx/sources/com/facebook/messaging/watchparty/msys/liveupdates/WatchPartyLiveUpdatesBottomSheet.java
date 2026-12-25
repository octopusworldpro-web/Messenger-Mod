package com.facebook.messaging.watchparty.msys.liveupdates;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC63343Hv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass739;
import X.C04Z;
import X.C07F;
import X.C0B7;
import X.C0PC;
import X.C13Y;
import X.C23Q;
import X.C25611Wa;
import X.C26565Dau;
import X.C35551sJ;
import X.C3B2;
import X.C45161Mnf;
import X.C45246Mp5;
import X.C46696NXe;
import X.C48051NxA;
import X.C48292O3q;
import X.C48929OZx;
import X.C49553OmA;
import X.C49554OmB;
import X.C49556OmD;
import X.C49579Omb;
import X.C50638PHd;
import X.C55218RQe;
import X.C57742wP;
import X.C57986Shi;
import X.C58122x2;
import X.C5NA;
import X.C60550Too;
import X.C65054Vlt;
import X.C66827Wg6;
import X.C8UD;
import X.C92366faw;
import X.C92368fay;
import X.CXd;
import X.DOY;
import X.EnumC25859Cua;
import X.EnumC47461NnQ;
import X.EnumC47554Nov;
import X.EnumC47720Nrb;
import X.EnumC47804Nt4;
import X.EnumC47808Nt8;
import X.EnumC47812NtC;
import X.InterfaceC71128YdD;
import X.KD9;
import X.KDC;
import X.OIL;
import X.OXL;
import X.OZP;
import X.PL2;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.android.material.appbar.AppBarLayout;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class WatchPartyLiveUpdatesBottomSheet extends BaseMigBottomSheetDialogFragment {
    public static final C60550Too A0U = new C60550Too(3);
    public EnumC47554Nov A00;
    public C48292O3q A01;
    public EnumC47461NnQ A02;
    public AppBarLayout A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public List A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public LithoView A0J;
    public LithoView A0K;
    public LithoView A0L;
    public LithoView A0M;
    public Boolean A0N;
    public String A0O;
    public final C13Y A0P = C5NA.A0O();
    public final C13Y A0Q = AbstractC45134MnD.A0G();
    public final C13Y A0R = C57742wP.A02(65826);
    public final OIL A0S = new OIL();
    public final C48051NxA A0T;

    /* loaded from: classes13.dex */
    public final class KeyboardAwareAppBarBehavior extends AppBarLayout.Behavior {
        public KeyboardAwareAppBarBehavior() {
            ((AppBarLayout.BaseBehavior) this).A05 = new C66827Wg6(WatchPartyLiveUpdatesBottomSheet.this);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        /* renamed from: A08 */
        public boolean onStartNestedScroll(View view, View view2, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2) {
            boolean A1Y = AbstractC166128Os.A1Y(coordinatorLayout, appBarLayout, view);
            C65054Vlt.A0w(view2);
            WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = WatchPartyLiveUpdatesBottomSheet.this;
            C60550Too c60550Too = WatchPartyLiveUpdatesBottomSheet.A0U;
            if (!(watchPartyLiveUpdatesBottomSheet.A0I && AnonymousClass001.A1T(((C45161Mnf) watchPartyLiveUpdatesBottomSheet.A0D).invoke(appBarLayout))) && super.onStartNestedScroll(view, view2, coordinatorLayout, appBarLayout, i, i2)) {
                return A1Y;
            }
            return false;
        }
    }

    public WatchPartyLiveUpdatesBottomSheet() {
        C92368fay c92368fay = C92368fay.A00;
        this.A0B = c92368fay;
        this.A0C = c92368fay;
        C49556OmD c49556OmD = new C49556OmD(this);
        C48051NxA c48051NxA = new C48051NxA();
        c48051NxA.A00 = c49556OmD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0T = c48051NxA;
        this.A0H = true;
        this.A09 = "";
        this.A0O = "";
        this.A0D = KD9.A0v(401);
        this.A00 = EnumC47554Nov.A02;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final EnumC47808Nt8 A03() {
        String string;
        Bundle bundle = this.mArguments;
        if (bundle != null && (string = bundle.getString("arg_entry_point")) != null) {
            switch (string.hashCode()) {
                case -855114483:
                    if (string.equals("thread_details")) {
                        return EnumC47808Nt8.WP_THREAD_DETAILS;
                    }
                    break;
                case -599342816:
                    if (string.equals("composer")) {
                        return EnumC47808Nt8.WP_COMPOSER_OVERFLOW;
                    }
                    break;
                case 3615:
                    if (string.equals("qp")) {
                        return EnumC47808Nt8.WP_QP_BANNER;
                    }
                    break;
                case 64486008:
                    if (string.equals("inbox_qp")) {
                        return EnumC47808Nt8.WP_INBOX_QP_BANNER;
                    }
                    break;
                case 985205478:
                    if (string.equals("match_banner")) {
                        return EnumC47808Nt8.WP_MATCH_BANNER;
                    }
                    break;
                case 1931090874:
                    if (string.equals("thread_view")) {
                        return EnumC47808Nt8.THREAD_VIEW;
                    }
                    break;
            }
        }
        return null;
    }

    private final LithoView A05(Context context, boolean z) {
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        C25611Wa c25611Wa = lithoView.A0B;
        C04Z c04z = c25611Wa.A03.A01;
        C23Q c23q = new C23Q(c25611Wa);
        if (!z) {
            C0B7 A00 = C04Z.A00(c04z);
            A00.A03(false);
            c04z = A00.A00;
        }
        c23q.A01(c04z);
        c23q.A07 = (C8UD) this.visibilityEventsProvider$delegate.getValue();
        c23q.A02 = this;
        lithoView.A16(c23q.A00(), true);
        return lithoView;
    }

    public static final C48929OZx A06(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet) {
        return (C48929OZx) AbstractC21971Cx.A05(KDC.A0M(watchPartyLiveUpdatesBottomSheet, watchPartyLiveUpdatesBottomSheet.A0P), 147871);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0045, code lost:
    
        if (r1 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r1.getString("arg_thread_id") == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C46696NXe A07(Integer num) {
        boolean A0C;
        Bundle bundle;
        boolean A0C2;
        boolean A0C3;
        MigColorScheme A22 = A22();
        Locale A0t = AbstractC45135MnE.A0t(this.A0Q);
        boolean z = this.A0H;
        boolean z2 = this.A0E;
        Bundle bundle2 = this.mArguments;
        boolean z3 = bundle2 == null;
        List list = this.A0B;
        C48292O3q c48292O3q = this.A01;
        String str = c48292O3q != null ? c48292O3q.A0D : null;
        boolean A10 = AnonymousClass002.A10(A08(this, c48292O3q));
        boolean z4 = true;
        if (!this.A0B.isEmpty()) {
            Boolean bool = this.A05;
            if (bool != null) {
                A0C3 = bool.booleanValue();
            } else {
                AbstractC213619x.A1O(this.A0R);
                A0C3 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(KDC.A0M(this, this.A0P)), 72343767709661944L);
                this.A05 = Boolean.valueOf(A0C3);
            }
        }
        z4 = false;
        String str2 = this.A09;
        String str3 = this.A0O;
        boolean z5 = false;
        if (A09(this) == null) {
            A0C = false;
        } else {
            Boolean bool2 = this.A04;
            if (bool2 != null) {
                A0C = bool2.booleanValue();
            } else {
                AbstractC213619x.A1O(this.A0R);
                A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(KDC.A0M(this, this.A0P), 0), 72343767709596407L);
                this.A04 = Boolean.valueOf(A0C);
            }
        }
        if (OZP.A04(this.A0B, this.A0C)) {
            Boolean bool3 = this.A06;
            if (bool3 != null) {
                A0C2 = bool3.booleanValue();
            } else {
                AbstractC213619x.A1O(this.A0R);
                A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(KDC.A0M(this, this.A0P)), 72343767711562495L);
                this.A06 = Boolean.valueOf(A0C2);
            }
            if (A0C2) {
                z5 = true;
            }
        }
        boolean z6 = this.A0H;
        String str4 = this.A07;
        boolean z7 = false;
        boolean A0F = A0F(this);
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && bundle3.getString("arg_thread_id") != null && ((bundle = this.mArguments) == null || !bundle.getBoolean("arg_has_wp_capability", false))) {
            z7 = true;
        }
        EnumC47554Nov enumC47554Nov = A0G(this) ? this.A00 : null;
        FbUserSession A0N = ((C58122x2) AbstractC213519w.A0l(this.A0P)).A0N(this);
        List list2 = this.A0C;
        String str5 = this.A0A;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 98);
        C50638PHd A1H = AbstractC45133MnC.A1H(this, 114);
        C50638PHd A1H2 = AbstractC45133MnC.A1H(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        C50638PHd A1H3 = AbstractC45133MnC.A1H(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(this, 99);
        C45246Mp5 A1F3 = AbstractC45133MnC.A1F(this, 100);
        C45246Mp5 A1F4 = AbstractC45133MnC.A1F(this, 101);
        C50638PHd A1H4 = AbstractC45133MnC.A1H(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        C57986Shi A1B = AbstractC45133MnC.A1B(this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        PL2 pl2 = new PL2(this, 6);
        C65054Vlt.A14(A22);
        C65054Vlt.A0z(list);
        AbstractC45135MnE.A1H(str2, str3);
        C65054Vlt.A17(list2, 20);
        C46696NXe c46696NXe = new C46696NXe();
        c46696NXe.A03 = num;
        c46696NXe.A02 = A22;
        c46696NXe.A0B = A0t;
        c46696NXe.A0R = z;
        c46696NXe.A0M = z2;
        c46696NXe.A0O = z3;
        c46696NXe.A09 = list;
        c46696NXe.A07 = str;
        c46696NXe.A0T = A10;
        c46696NXe.A0S = z4;
        c46696NXe.A06 = str2;
        c46696NXe.A04 = str3;
        c46696NXe.A0N = A0C;
        c46696NXe.A0U = z5;
        c46696NXe.A0Q = z6;
        c46696NXe.A05 = str4;
        c46696NXe.A0P = A0F;
        c46696NXe.A0V = z7;
        c46696NXe.A01 = enumC47554Nov;
        c46696NXe.A00 = A0N;
        c46696NXe.A0A = list2;
        c46696NXe.A08 = str5;
        c46696NXe.A0H = A1F2;
        c46696NXe.A0L = A1F;
        c46696NXe.A0F = A1H;
        c46696NXe.A0G = A1H2;
        c46696NXe.A0E = A1H3;
        c46696NXe.A0J = A1B;
        c46696NXe.A0I = A1F3;
        c46696NXe.A0D = A1H4;
        c46696NXe.A0K = A1F4;
        c46696NXe.A0C = pl2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46696NXe;
    }

    public static final C48292O3q A08(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet, C48292O3q c48292O3q) {
        Bundle bundle;
        Object obj;
        if (c48292O3q != null) {
            EnumC47720Nrb enumC47720Nrb = c48292O3q.A01;
            EnumC47720Nrb enumC47720Nrb2 = EnumC47720Nrb.A03;
            if (enumC47720Nrb == enumC47720Nrb2 && (bundle = watchPartyLiveUpdatesBottomSheet.mArguments) != null && bundle.getLong("arg_existing_event_id", 0L) > 0) {
                String str = c48292O3q.A0D;
                Bundle bundle2 = watchPartyLiveUpdatesBottomSheet.mArguments;
                if (!String.valueOf(bundle2 != null ? bundle2.getLong("arg_existing_event_id", 0L) : 0L).equals(str)) {
                    Iterator it = watchPartyLiveUpdatesBottomSheet.A0B.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        String str2 = ((C48292O3q) obj).A0D;
                        Bundle bundle3 = watchPartyLiveUpdatesBottomSheet.mArguments;
                        if (String.valueOf(bundle3 != null ? bundle3.getLong("arg_existing_event_id", 0L) : 0L).equals(str2)) {
                            break;
                        }
                    }
                    C48292O3q c48292O3q2 = (C48292O3q) obj;
                    if (c48292O3q2 != null && c48292O3q2.A01 == enumC47720Nrb2) {
                        return c48292O3q2;
                    }
                }
            }
        }
        return null;
    }

    public static final String A09(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet) {
        Bundle bundle = watchPartyLiveUpdatesBottomSheet.mArguments;
        if (bundle != null) {
            return bundle.getString("arg_thread_id");
        }
        return null;
    }

    public static final Map A0A(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet, String str) {
        C48292O3q c48292O3q;
        return (str == null && ((c48292O3q = watchPartyLiveUpdatesBottomSheet.A01) == null || (str = c48292O3q.A0D) == null)) ? C92366faw.A00 : C3B2.A03("event_id", str);
    }

    public static final void A0B(AbstractC06590Wk abstractC06590Wk, String str, String str2, long j, boolean z) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a("WatchPartyLiveUpdatesBottomSheet") != null) {
            return;
        }
        WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = new WatchPartyLiveUpdatesBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("arg_thread_id", str);
        A06.putLong("arg_existing_event_id", j);
        A06.putBoolean("arg_has_wp_capability", z);
        A06.putString("arg_entry_point", str2);
        watchPartyLiveUpdatesBottomSheet.setArguments(A06);
        watchPartyLiveUpdatesBottomSheet.A1V(abstractC06590Wk, "WatchPartyLiveUpdatesBottomSheet");
    }

    public static final void A0C(EnumC47812NtC enumC47812NtC, EnumC47804Nt4 enumC47804Nt4, WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet, Map map) {
        String A09 = A09(watchPartyLiveUpdatesBottomSheet);
        if (A09 == null) {
            A09 = "";
        }
        C48929OZx A06 = A06(watchPartyLiveUpdatesBottomSheet);
        if (A06 != null) {
            A06.A07(enumC47812NtC, enumC47804Nt4, EnumC47808Nt8.WP_MATCH_SELECTION_SHEET, watchPartyLiveUpdatesBottomSheet.A03(), A09, AbstractC45141MnL.A0B(map, OXL.A03(watchPartyLiveUpdatesBottomSheet.A02)));
        }
    }

    public static final void A0D(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet) {
        if (watchPartyLiveUpdatesBottomSheet.isAdded()) {
            LithoView lithoView = watchPartyLiveUpdatesBottomSheet.A0L;
            if (lithoView != null) {
                lithoView.A14(watchPartyLiveUpdatesBottomSheet.A07(C0PC.A00));
            }
            LithoView lithoView2 = watchPartyLiveUpdatesBottomSheet.A0K;
            if (lithoView2 != null) {
                lithoView2.A14(watchPartyLiveUpdatesBottomSheet.A07(C0PC.A01));
            }
            LithoView lithoView3 = watchPartyLiveUpdatesBottomSheet.A0M;
            if (lithoView3 != null) {
                lithoView3.A14(watchPartyLiveUpdatesBottomSheet.A07(C0PC.A0C));
            }
            LithoView lithoView4 = watchPartyLiveUpdatesBottomSheet.A0J;
            if (lithoView4 != null) {
                lithoView4.A14(watchPartyLiveUpdatesBottomSheet.A07(C0PC.A0N));
            }
        }
    }

    public static final void A0E(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet, C48292O3q c48292O3q) {
        String A09;
        if (watchPartyLiveUpdatesBottomSheet.A0G || (A09 = A09(watchPartyLiveUpdatesBottomSheet)) == null) {
            return;
        }
        FbUserSession A0M = KDC.A0M(watchPartyLiveUpdatesBottomSheet, watchPartyLiveUpdatesBottomSheet.A0P);
        AbstractC06590Wk parentFragmentManager = watchPartyLiveUpdatesBottomSheet.getParentFragmentManager();
        watchPartyLiveUpdatesBottomSheet.A0G = true;
        watchPartyLiveUpdatesBottomSheet.A1Y();
        C55218RQe.A01.A00(A0M, new C49553OmA(parentFragmentManager, watchPartyLiveUpdatesBottomSheet), c48292O3q.A0D, A09);
    }

    public static final boolean A0F(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet) {
        Bundle bundle;
        Bundle bundle2 = watchPartyLiveUpdatesBottomSheet.mArguments;
        return bundle2 == null || bundle2.getString("arg_thread_id") == null || ((bundle = watchPartyLiveUpdatesBottomSheet.mArguments) != null && bundle.getBoolean("arg_has_wp_capability", false));
    }

    public static final boolean A0G(WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet) {
        Boolean bool = watchPartyLiveUpdatesBottomSheet.A0N;
        if (bool != null) {
            return bool.booleanValue();
        }
        AbstractC213619x.A1O(watchPartyLiveUpdatesBottomSheet.A0R);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(KDC.A0M(watchPartyLiveUpdatesBottomSheet, watchPartyLiveUpdatesBottomSheet.A0P)), 72343767709334262L);
        watchPartyLiveUpdatesBottomSheet.A0N = Boolean.valueOf(A0C);
        return A0C;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context requireContext = requireContext();
        LithoView A05 = A05(requireContext, false);
        this.A0L = A05;
        LithoView A052 = A05(requireContext, true);
        this.A0K = A052;
        LithoView A053 = A05(requireContext, true);
        this.A0M = A053;
        LithoView A054 = A05(requireContext, true);
        this.A0J = A054;
        AppBarLayout appBarLayout = new AppBarLayout(requireContext);
        appBarLayout.setBackgroundColor(0);
        appBarLayout.setStateListAnimator(null);
        appBarLayout.setOutlineProvider(null);
        AnonymousClass739 anonymousClass739 = new AnonymousClass739(-1, -2);
        anonymousClass739.A00 = 1;
        anonymousClass739.A00 = 1;
        appBarLayout.addView(A05, anonymousClass739);
        AnonymousClass739 anonymousClass7392 = new AnonymousClass739(-1, -2);
        anonymousClass7392.A00 = 1;
        anonymousClass7392.A00 = 0;
        appBarLayout.addView(A052, anonymousClass7392);
        this.A03 = appBarLayout;
        CoordinatorLayout coordinatorLayout = new CoordinatorLayout(requireContext);
        coordinatorLayout.setNestedScrollingEnabled(true);
        C35551sJ c35551sJ = new C35551sJ(-1, -2);
        c35551sJ.A00(new KeyboardAwareAppBarBehavior());
        coordinatorLayout.addView(appBarLayout, c35551sJ);
        C35551sJ c35551sJ2 = new C35551sJ(-1, -1);
        c35551sJ2.A00(new AppBarLayout.ScrollingViewBehavior());
        coordinatorLayout.addView(A053, c35551sJ2);
        LinearLayout A0B = AbstractC45134MnD.A0B(requireContext, 1);
        A0B.setBaselineAligned(false);
        A0B.addView(coordinatorLayout, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        A0B.addView(A054, new LinearLayout.LayoutParams(-1, -2));
        return A0B;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        return new C26565Dau(new DOY(EnumC25859Cua.A03, new C49579Omb(this, 19), c25611Wa.A0B.getString(2132041637), null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        A0C(EnumC47812NtC.A0j, null, this, A0A(this, null));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object obj;
        int i;
        int A02 = C07F.A02(-332869671);
        super.onCreate(bundle);
        if (bundle == null) {
            i = -1384638810;
        } else {
            Iterator<E> it = EnumC47554Nov.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((EnumC47554Nov) obj).name().equals(bundle.getString("state_tab"))) {
                        break;
                    }
                }
            }
            EnumC47554Nov enumC47554Nov = (EnumC47554Nov) obj;
            if (enumC47554Nov == null) {
                enumC47554Nov = this.A00;
            }
            this.A00 = enumC47554Nov;
            this.A0A = bundle.getString("state_team_id");
            this.A08 = bundle.getString("state_match_id");
            String A0t = AbstractC45134MnD.A0t(bundle, "state_search_query");
            this.A09 = A0t;
            this.A0O = A0t;
            i = -1136657774;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(90733104);
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A0S.A02.getAndSet(null);
        if (abstractC63343Hv != null) {
            abstractC63343Hv.A0C("watch_party_live_updates");
        }
        this.A03 = null;
        this.A0L = null;
        this.A0K = null;
        this.A0M = null;
        this.A0J = null;
        super.onDestroyView();
        C07F.A08(174092307, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        String str;
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("state_tab", this.A00.name());
        bundle.putString("state_team_id", this.A0A);
        C48292O3q c48292O3q = this.A01;
        if (c48292O3q == null || (str = c48292O3q.A0D) == null) {
            str = this.A08;
        }
        bundle.putString("state_match_id", str);
        bundle.putString("state_search_query", this.A09);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        A23().A0G(A0U);
        A0D(this);
        EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0h;
        String A09 = A09(this);
        if (A09 == null) {
            A09 = "";
        }
        C48929OZx A06 = A06(this);
        if (A06 != null) {
            EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.WP_MATCH_SELECTION_SHEET;
            EnumC47808Nt8 A03 = A03();
            Map A0A = A0A(this, null);
            Bundle bundle2 = this.mArguments;
            C48929OZx.A03(enumC47812NtC, null, enumC47808Nt8, A03, A06, A09, AbstractC27621Dw1.A0c("watch_party_capability_enabled", String.valueOf(bundle2 != null ? bundle2.getBoolean("arg_has_wp_capability", false) : false), A0A));
        }
        Context context = getContext();
        if (context != null) {
            this.A0S.A00(context, KDC.A0M(this, this.A0P), new C49554OmB(this), A09(this), A0G(this), false);
        }
    }
}
