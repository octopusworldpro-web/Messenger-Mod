package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.UgcInsightsBotFilterBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.UgcInsightsInfoBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.UgcInsightsTimeFilterBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CWg extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "UGCInsightsFragment";
    public InterfaceC164068Fv A00;
    public D46 A01;
    public boolean A02;
    public InterfaceC44683Mfu A03;
    public final C13Y A09 = AbstractC23099Bah.A0B();
    public final C13Y A04 = C57742wP.A00();
    public final C0T4 A06 = AbstractC23099Bah.A0x(C0PC.A0C, this, 28);
    public final C0T4 A07 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 31), new PNH(this, 2), AbstractC213519w.A1E(C24298ByM.class), 21);
    public final C0T4 A08 = AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 32), new C27244Doc(this, 27), AbstractC23099Bah.A10(), 22);
    public final C13Y A05 = C57762wR.A00(82834);

    public static final void A05(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, String str, String str2) {
        CWg cWg = new CWg();
        Bundle A06 = AnonymousClass001.A06();
        if (str != null) {
            A06.putString("UGCInsightsFragment.persona_id", str);
        }
        if (str2 != null) {
            A06.putString("UGCInsightsFragment.bot_name", str2);
        }
        if (threadKey != null) {
            A06.putParcelable("UGCInsightsFragment.thread_key", new OpaqueParcelable(threadKey));
        }
        cWg.setArguments(A06);
        interfaceC164068Fv.Gbc(cWg, __redex_internal_original_name);
    }

    public static final void A06(CWg cWg) {
        AbstractC213619x.A1O(cWg.A09);
    }

    public static final void A07(CWg cWg) {
        String string;
        AbstractC213619x.A1O(cWg.A05);
        FbUserSession A0C = AbstractC23093Bab.A0C(cWg.A06);
        Bundle bundle = cWg.mArguments;
        long parseLong = (bundle == null || (string = bundle.getString("UGCInsightsFragment.persona_id")) == null) ? 0L : Long.parseLong(string);
        C44912Sn A08 = AbstractC23097Baf.A08(A0C);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23097Baf.A1A(A08, "insights_ai_selection_button_clicked", parseLong);
            A08.Eg3();
        }
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(cWg);
        InterfaceC164068Fv interfaceC164068Fv = cWg.A00;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        UgcInsightsBotFilterBottomSheetFragment ugcInsightsBotFilterBottomSheetFragment = new UgcInsightsBotFilterBottomSheetFragment();
        ugcInsightsBotFilterBottomSheetFragment.A00 = interfaceC164068Fv;
        ugcInsightsBotFilterBottomSheetFragment.A1V(A0A, "UgcInsightsBotFilterBottomSheetFragment");
    }

    public static final void A08(CWg cWg) {
        String string;
        AbstractC213519w.A0l(cWg.A05);
        FbUserSession A0C = AbstractC23093Bab.A0C(cWg.A06);
        Bundle bundle = cWg.mArguments;
        long parseLong = (bundle == null || (string = bundle.getString("UGCInsightsFragment.persona_id")) == null) ? 0L : Long.parseLong(string);
        String A04 = InterfaceC23883BqS.A04(AbstractC23095Bad.A0Z(cWg));
        C44912Sn A08 = AbstractC23097Baf.A08(A0C);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23097Baf.A1A(A08, "insights_duration_selection_bottom_sheet_clicked", parseLong);
            AbstractC23098Bag.A15(A08, "selected_duration", A04);
        }
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(cWg);
        InterfaceC164068Fv interfaceC164068Fv = cWg.A00;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        UgcInsightsTimeFilterBottomSheetFragment ugcInsightsTimeFilterBottomSheetFragment = new UgcInsightsTimeFilterBottomSheetFragment();
        ugcInsightsTimeFilterBottomSheetFragment.A00 = interfaceC164068Fv;
        ugcInsightsTimeFilterBottomSheetFragment.A1V(A0A, "UgcInsightsTimeFilterBottomSheetFragment");
    }

    public final ThreadKey A1y() {
        Bundle bundle = this.mArguments;
        return (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle != null ? bundle.getParcelable("UGCInsightsFragment.thread_key") : null, ThreadKey.class);
    }

    public final void A1z() {
        String string;
        AbstractC213619x.A1O(this.A05);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A06);
        Bundle bundle = this.mArguments;
        long parseLong = (bundle == null || (string = bundle.getString("UGCInsightsFragment.persona_id")) == null) ? 0L : Long.parseLong(string);
        C44912Sn A08 = AbstractC23097Baf.A08(A0C);
        if (InterfaceC07190bl.A00(A08)) {
            AbstractC23097Baf.A1A(A08, "insights_info_button_clicked", parseLong);
            A08.Eg3();
        }
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        UgcInsightsInfoBottomSheetFragment ugcInsightsInfoBottomSheetFragment = new UgcInsightsInfoBottomSheetFragment();
        ugcInsightsInfoBottomSheetFragment.A00 = interfaceC164068Fv;
        ugcInsightsInfoBottomSheetFragment.A1V(A0A, "UgcInsightsInfoBottomSheetFragment");
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A03 = interfaceC44683Mfu;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1008526563);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Context context = getContext();
        if (context != null && (context instanceof Activity) && (window = ((Activity) context).getWindow()) != null) {
            ((C21L) C59682zx.A00(context, 17186)).A08(window, AbstractC23093Bab.A0C(this.A06), AbstractC213719y.A0O());
        }
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1410532491, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1130366061);
        super.onDestroy();
        AbstractC23095Bad.A0Z(this).A08.GXE(EnumC25902CvJ.A02);
        C07F.A08(-700461903, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-775538059);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A03;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132040522);
        }
        C07F.A08(357327292, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0063, code lost:
    
        if (r7 != false) goto L10;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String str;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A06;
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(this);
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        AiBotCreationViewModel A0T = AbstractC23093Bab.A0T(this.A08);
        EnumC25805CtK enumC25805CtK = EnumC25805CtK.A02;
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A06;
        this.A01 = new C25092CSd(requireContext, A0A, enumC106905Uv, A0C, interfaceC164068Fv, enumC25805CtK, A0T, "UGCInsightsFragment.view_listener_key", __redex_internal_original_name);
        A1x();
        C13Y c13y = this.A04;
        boolean BJQ = AbstractC213719y.A0U(c13y).BJQ(C1ES.A50, false);
        A06(this);
        boolean z = MobileConfigUnsafeContext.A0C(AbstractC23097Baf.A0i(c0t4), 72340031089546007L);
        C0T4 c0t42 = this.A07;
        InterfaceC23883BqS.A06(((C24298ByM) c0t42.getValue()).A07, z);
        if (z) {
            C44912Sn A09 = AbstractC23097Baf.A09(AbstractC23097Baf.A0B(this.A05, c0t4));
            if (InterfaceC07190bl.A00(A09)) {
                AbstractC23095Bad.A1C(A09, enumC106905Uv, "insights_update_audience_button_shown");
                A09.Eg3();
            }
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa = C1ES.A0D;
            int CF4 = A0U.CF4(c21391Aa, 0);
            AbstractC213619x.A1L(AbstractC213819z.A0F(c13y), c21391Aa, CF4);
            long j = CF4;
            A06(this);
            if (j >= MobileConfigUnsafeContext.A04(AbstractC23097Baf.A0i(c0t4), 72621506066383609L)) {
                this.A02 = true;
            }
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (string2 = bundle2.getString("UGCInsightsFragment.persona_id")) != null) {
            C24298ByM c24298ByM = (C24298ByM) c0t42.getValue();
            Bundle bundle3 = this.mArguments;
            if (bundle3 == null || (str = bundle3.getString("UGCInsightsFragment.bot_name")) == null) {
                str = "";
            }
            C26093D3f c26093D3f = new C26093D3f();
            c26093D3f.A06 = str;
            c26093D3f.A07 = string2;
            c26093D3f.A05 = null;
            c26093D3f.A03 = null;
            c26093D3f.A04 = null;
            c26093D3f.A01 = null;
            c26093D3f.A02 = null;
            c26093D3f.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC23883BqS interfaceC23883BqS = c24298ByM.A09;
            C92368fay c92368fay = C92368fay.A00;
            C65054Vlt.A14(c92368fay);
            DJ9 dj9 = new DJ9();
            dj9.A00 = c26093D3f;
            dj9.A01 = c92368fay;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23883BqS.GXE(dj9);
            C24298ByM.A00(c24298ByM);
            ViewModel A0B = AbstractC23093Bab.A0B(c0t42);
            C1FN.A06(C1EJ.A01(), new C23947BrX(A0B, string2, null, 5), ViewModelKt.getViewModelScope(A0B));
        }
        FbUserSession A0B2 = AbstractC23097Baf.A0B(this.A05, c0t4);
        Bundle bundle4 = this.mArguments;
        long parseLong = (bundle4 == null || (string = bundle4.getString("UGCInsightsFragment.persona_id")) == null) ? 0L : Long.parseLong(string);
        String A04 = InterfaceC23883BqS.A04((C24298ByM) c0t42.getValue());
        C65054Vlt.A17(A0B2, 0);
        C44912Sn A03 = AbstractC23094Bac.A03(A0B2);
        if (InterfaceC07190bl.A00(A03)) {
            AbstractC23097Baf.A1A(A03, "insights_screen_shown", parseLong);
            AbstractC23098Bag.A15(A03, TraceFieldType.Duration, A04);
        }
    }
}
