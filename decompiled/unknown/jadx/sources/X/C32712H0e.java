package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.io.Serializable;

/* renamed from: X.H0e, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32712H0e extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "UGCAiSearchFragment";
    public LithoView A00;
    public NYY A01;
    public final InterfaceC64494Vcf A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C13Y A07;
    public final C13Y A02 = C57762wR.A00(81961);
    public final C13Y A06 = AbstractC23099Bah.A0B();

    public C32712H0e() {
        Integer num = C0PC.A0C;
        this.A04 = C0T0.A00(num, new PL3(this, 2));
        C27244Doc c27244Doc = new C27244Doc(this, 3);
        C0T4 A19 = AbstractC23096Bae.A19(num, new C81216cIN(this, 14), 23);
        this.A05 = AbstractC23096Bae.A08(A19, new C81517cNg(A19, 78), c27244Doc, new C1RH(C32551GxI.class), 2);
        this.A07 = C57762wR.A00(131782);
        this.A03 = new MCZ(this, 0);
    }

    public static final EnumC106905Uv A01(C32712H0e c32712H0e) {
        Bundle bundle = c32712H0e.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("UGCAiSearchFragment.entry_point") : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    public static final C43159Ltp A02(C32712H0e c32712H0e) {
        return (C43159Ltp) AbstractC213519w.A0l(c32712H0e.A07);
    }

    public static final void A03(C32712H0e c32712H0e) {
        AbstractC213619x.A1O(c32712H0e.A06);
    }

    public static final void A04(C32712H0e c32712H0e) {
        View view = c32712H0e.mView;
        if (view != null) {
            AbstractC23098Bag.A0r(view);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1717923763);
        Context requireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(requireContext);
        LithoView A0G = AbstractC23099Bah.A0G(requireContext, frameLayout);
        this.A00 = A0G;
        frameLayout.addView(A0G);
        C07F.A08(56441047, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(938698547);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-672895405, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1935538595);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.requestFocus();
        }
        C07F.A08(-985757023, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A04(this);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        Context requireContext = requireContext();
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A04);
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        this.A01 = new NYY(requireContext, abstractC06590Wk, A01(this), A0C, A00, (InterfaceC38678JnQ) null, A02(this), "UGCAiSearchFragment.listener_key", __redex_internal_original_name);
        ((C32551GxI) this.A05.getValue()).A01(getViewLifecycleOwner());
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C32194Gqc A04 = C32194Gqc.A04(this, null, 20);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A04, lifecycleScope);
        C1FN.A06(c22331En, C32194Gqc.A04(this, null, 21), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
