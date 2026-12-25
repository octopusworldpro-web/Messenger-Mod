package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.history.MetaAiThreadingHistoryFragment$collectRefreshSignalForDismissal$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.aibot.threading.history.MetaAiThreadingHistoryFragment$observeSelectionStateForPanelWidth$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.aibot.threading.history.MetaAiThreadingHistoryFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomViewPager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0W extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "MetaAiThreadingHistoryFragment";
    public LithoView A00;
    public ThreadKey A01;
    public CustomViewPager A02;
    public C25222CbW A03;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C58992yb A08 = AbstractC58782yE.A02(18606);
    public final C13Y A04 = AbstractC23099Bah.A0B();
    public final C13Y A06 = C57742wP.A02(49196);
    public final C13Y A07 = C57762wR.A00(147877);
    public final C13Y A05 = C57742wP.A02(49189);

    public C0W() {
        Integer num = C0PC.A0C;
        this.A09 = AbstractC23099Bah.A0w(num, this, 15);
        C80116bxs c80116bxs = new C80116bxs(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C81216cIN(this, 33), 56);
        this.A0B = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 99), c80116bxs, AbstractC213519w.A1E(MetaAiThreadingChatsViewModel.class), 27);
        this.A0A = AbstractC23099Bah.A0w(num, this, 16);
    }

    public static final C0W A01(ThreadKey threadKey, boolean z, boolean z2) {
        C0W c0w = new C0W();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("extra_launched_in_ai_bot_fragment", z);
        A06.putBoolean("extra_presented_via_slide_in", z2);
        if (threadKey != null) {
            AbstractC02570Dc.A02(A06, threadKey, "extra_current_viewing_thread_key");
        }
        c0w.setArguments(A06);
        return c0w;
    }

    public static final ThreadKey A02(C0W c0w) {
        Bundle bundle = c0w.mArguments;
        if (bundle != null) {
            return AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, "extra_current_viewing_thread_key");
        }
        return null;
    }

    public static final void A03(C0W c0w, ThreadKey threadKey) {
        ((C9Tg) AbstractC21971Cx.A05((PTU) c0w.A09.getValue(), 65761)).A00(threadKey, EnumC99444wT.A1G);
    }

    public static final boolean A04(C0W c0w) {
        Bundle bundle = c0w.mArguments;
        return bundle != null && bundle.getBoolean("extra_presented_via_slide_in", false);
    }

    public final void A1q(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        ((C5UI) AbstractC213519w.A0l(this.A06)).A00 = EnumC106905Uv.A0f;
        if (A04(this)) {
            this.A01 = threadKey;
            A1r(false);
        } else {
            A1r(false);
            A03(this, threadKey);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r2.getBoolean("extra_launched_in_ai_bot_fragment", false) != true) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1r(boolean z) {
        C36481uQ c36481uQ;
        OH2 oh2;
        Fragment fragment = this.mParentFragment;
        if ((fragment instanceof C36481uQ) && (c36481uQ = (C36481uQ) fragment) != null && (oh2 = c36481uQ.historyPanelHolder) != null && oh2.A05.A02.A0E()) {
            ThreadKey threadKey = this.A01;
            this.A01 = null;
            VR2 vr2 = new VR2(threadKey, this, 7);
            OH2 oh22 = c36481uQ.historyPanelHolder;
            if (oh22 != null) {
                oh22.A05.A00(vr2);
                return;
            }
            return;
        }
        Bundle bundle = this.mArguments;
        boolean z2 = bundle != null;
        if (z2) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            if (z) {
                parentFragmentManager.A1V(__redex_internal_original_name, 1);
            } else {
                parentFragmentManager.A0w();
            }
        } else {
            AbstractC23095Bad.A09(this).G5W(__redex_internal_original_name);
        }
        ThreadKey threadKey2 = this.A01;
        if (threadKey2 != null) {
            A03(this, threadKey2);
            this.A01 = null;
        }
    }

    @Override // X.C4DQ
    public boolean Evl() {
        boolean z;
        if (getChildFragmentManager().A0a(C0K.__redex_internal_original_name) != null) {
            getChildFragmentManager().A0w();
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            A1r(false);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x010d, code lost:
    
        if (r1.getBoolean("extra_launched_in_ai_bot_fragment", false) != true) goto L6;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1807471716);
        C65054Vlt.A17(layoutInflater, 0);
        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(this.A05);
        C0T4 c0t4 = this.A09;
        c0t4.getValue();
        AbstractC213619x.A1M(C5T7.A04(c5t7).edit(), C5T7.A08(c5t7).A00("threading_history_accessed"), true);
        Context requireContext = requireContext();
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOnTouchListener(ViewOnTouchListenerC26397DUw.A00);
        linearLayout.setOrientation(1);
        AbstractC213619x.A0u(linearLayout, -1);
        LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
        MigColorScheme A0O = AbstractC213719y.A0O();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
        PHV phv = new PHV(this, 0);
        C0T4 c0t42 = this.A0B;
        DnB A16 = AbstractC23093Bab.A16(c0t42.getValue(), 60);
        DnB A162 = AbstractC23093Bab.A16(this, 61);
        DnB A163 = AbstractC23093Bab.A16(c0t42.getValue(), 62);
        DnB A164 = AbstractC23093Bab.A16(c0t42.getValue(), 63);
        C27163DnE A15 = AbstractC23093Bab.A15(this, 31);
        C27163DnE A152 = AbstractC23093Bab.A15(this, 32);
        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0U(c0t42).A0E;
        AbstractC213719y.A13(1, A0C, A0O, A0F);
        C65054Vlt.A17(interfaceC27615Dvv, 11);
        CLY cly = new CLY();
        cly.A00 = A0C;
        cly.A02 = A0O;
        cly.A01 = A0F;
        cly.A03 = phv;
        cly.A06 = A16;
        cly.A04 = A162;
        cly.A05 = A163;
        cly.A07 = A164;
        cly.A09 = A15;
        cly.A08 = A152;
        cly.A0A = interfaceC27615Dvv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cly);
        lithoView.A13(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        lithoView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        List A0P = AbstractC57732wO.A0P(EnumC25831Cts.values());
        Bundle bundle2 = this.mArguments;
        boolean z = bundle2 != null;
        ThreadKey A022 = A02(this);
        boolean A04 = A04(this);
        C65054Vlt.A17(A0P, 1);
        C25222CbW c25222CbW = new C25222CbW(A0A, false);
        c25222CbW.A01 = A0P;
        c25222CbW.A02 = z;
        c25222CbW.A00 = A022;
        c25222CbW.A03 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c25222CbW;
        CustomViewPager customViewPager = new CustomViewPager(requireContext);
        customViewPager.setId(View.generateViewId());
        customViewPager.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        customViewPager.A02 = false;
        customViewPager.A0R(this.A03);
        this.A02 = customViewPager;
        linearLayout.addView(lithoView);
        linearLayout.addView(this.A02);
        this.A00 = lithoView;
        if (A04(this)) {
            lithoView.setVisibility(8);
        }
        FrameLayout A042 = AbstractC23099Bah.A04(requireContext);
        AbstractC213619x.A0u(A042, -1);
        A042.addView(linearLayout);
        FrameLayout A043 = AbstractC23099Bah.A04(requireContext);
        A043.setId(2131427546);
        AbstractC213619x.A0u(A043, -1);
        A042.addView(A043);
        C07F.A08(466923619, A02);
        return A042;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-932041983);
        super.onDestroyView();
        this.A02 = null;
        this.A00 = null;
        Lifecycle A07 = AbstractC23095Bad.A07(this);
        C0T4 c0t4 = this.A0B;
        A07.removeObserver(AbstractC23093Bab.A0U(c0t4));
        C26679Dcp c26679Dcp = (C26679Dcp) AbstractC23093Bab.A0U(c0t4).A01.A03;
        InterfaceC23883BqS.A05(c26679Dcp);
        c26679Dcp.A02 = null;
        ThreadKey threadKey = this.A01;
        if (threadKey != null) {
            A03(this, threadKey);
        }
        C07F.A08(1035884342, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A01;
        if (threadKey != null) {
            AbstractC02570Dc.A02(bundle, threadKey, "extra_pending_refresh_thread_key");
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        CustomViewPager customViewPager;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC23100Bai.A0K(view);
        C0T4 c0t4 = this.A0B;
        C26679Dcp c26679Dcp = (C26679Dcp) AbstractC23093Bab.A0U(c0t4).A01.A03;
        c26679Dcp.A02 = new WeakReference(this);
        InterfaceC23883BqS.A05(c26679Dcp);
        AbstractC23095Bad.A07(this).addObserver(AbstractC23093Bab.A0U(c0t4));
        this.A01 = bundle != null ? AbstractC23100Bai.A0A(bundle, ThreadKey.CREATOR, "extra_pending_refresh_thread_key") : null;
        if (bundle == null && (customViewPager = this.A02) != null) {
            customViewPager.A0L(0);
        }
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C48412eV c48412eV = CoroutineExceptionHandler.Key;
        C23931BrG.A0G(this, new MetaAiThreadingHistoryFragment$onViewCreated$$inlined$CoroutineExceptionHandler$1(c48412eV), A08, 65);
        C1FN.A06(new MetaAiThreadingHistoryFragment$collectRefreshSignalForDismissal$$inlined$CoroutineExceptionHandler$1(c48412eV), new C23879BqN((C13Y) AbstractC21971Cx.A00((PTU) this.A09.getValue(), 65761), this, (C4I3) null, 4), AbstractC23095Bad.A08(this));
        getChildFragmentManager().A1R(new DV1(this, 4), getViewLifecycleOwner(), "search_open_thread");
        if (A04(this)) {
            C23931BrG.A0G(this, new MetaAiThreadingHistoryFragment$observeSelectionStateForPanelWidth$$inlined$CoroutineExceptionHandler$1(c48412eV), AbstractC23095Bad.A08(this), 62);
        }
    }
}
