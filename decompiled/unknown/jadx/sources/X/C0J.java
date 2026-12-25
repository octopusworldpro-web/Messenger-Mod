package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomViewPager;
import java.lang.ref.WeakReference;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0J extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MetaAiFolderDetailFragment";
    public FbUserSession A00;
    public CustomViewPager A01;
    public String A02;
    public C25221CbV A03;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C58992yb A05 = AbstractC58782yE.A02(18606);
    public final C0T4 A06;

    public C0J() {
        C50721PKr c50721PKr = new C50721PKr(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 32), 54);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 97), c50721PKr, AbstractC213519w.A1E(C24311Byb.class), 24);
    }

    public static final void A01(View view, C0J c0j) {
        Bundle bundle = c0j.mArguments;
        if (bundle == null || !bundle.getBoolean("presented_in_sheet", false)) {
            if (view != null) {
                C2F8.A00(view).G5W(__redex_internal_original_name);
            }
        } else {
            if (!c0j.isAdded() || c0j.getParentFragmentManager().A1Z()) {
                return;
            }
            c0j.getParentFragmentManager().A0w();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        View view;
        String string;
        int A02 = C07F.A02(-517994213);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("folder_id")) == null) {
            C15700sj.A0E(__redex_internal_original_name, "Missing folder id argument; closing the folder detail screen");
            if (viewGroup != null) {
                viewGroup.post(new RunnableC27002Dio(viewGroup, this));
            }
            i = 941797449;
            view = new View(requireContext());
        } else {
            this.A02 = string;
            this.A00 = AbstractC23098Bag.A08(this);
            Context requireContext = requireContext();
            int A07 = AbstractC166128Os.A0F().A07(EnumC34401pt.A2h);
            LinearLayout linearLayout = new LinearLayout(requireContext);
            linearLayout.setOrientation(1);
            linearLayout.setBaselineAligned(false);
            AbstractC213619x.A0u(linearLayout, -1);
            LithoView A0I = AbstractC23095Bad.A0I(requireContext);
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A04);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C0T4 c0t4 = this.A06;
            InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0V(c0t4).A0B;
            Bundle bundle3 = this.mArguments;
            String string2 = bundle3 != null ? bundle3.getString("folder_name") : null;
            Bundle bundle4 = this.mArguments;
            EnumC25897CvE A01 = DRa.A01(bundle4 != null ? bundle4.getString("folder_icon") : null);
            EnumC47549Noq A022 = AbstractC23093Bab.A0V(c0t4).A02();
            DnB A16 = AbstractC23093Bab.A16(this, 58);
            C27163DnE A15 = AbstractC23093Bab.A15(this, 27);
            C27163DnE A152 = AbstractC23093Bab.A15(this, 28);
            C65054Vlt.A0w(interfaceC27615Dvv);
            CLM clm = new CLM();
            clm.A04 = A0e;
            clm.A02 = fbUserSession;
            clm.A00 = A07;
            clm.A09 = interfaceC27615Dvv;
            clm.A05 = string2;
            clm.A01 = A01;
            clm.A03 = A022;
            clm.A06 = A16;
            clm.A08 = A15;
            clm.A07 = A152;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0I.A14(clm);
            A0I.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            List A0P = AbstractC57732wO.A0P(EnumC47549Noq.values());
            C65054Vlt.A17(A0P, 1);
            C25221CbV c25221CbV = new C25221CbV(A0A, false);
            c25221CbV.A00 = A0P;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c25221CbV;
            CustomViewPager customViewPager = new CustomViewPager(requireContext);
            customViewPager.setId(2131430311);
            customViewPager.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
            customViewPager.A02 = false;
            customViewPager.A0R(this.A03);
            customViewPager.A0L(AbstractC23093Bab.A0V(c0t4).A02().ordinal());
            this.A01 = customViewPager;
            linearLayout.addView(A0I);
            linearLayout.addView(this.A01);
            i = 1411456429;
            view = linearLayout;
        }
        C07F.A08(i, A02);
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int i;
        int A02 = C07F.A02(-486855080);
        super.onDestroyView();
        this.A01 = null;
        this.A03 = null;
        if (this.A02 == null) {
            i = 1273806641;
        } else {
            Lifecycle A07 = AbstractC23095Bad.A07(this);
            C0T4 c0t4 = this.A06;
            A07.removeObserver(AbstractC23093Bab.A0V(c0t4));
            C26679Dcp c26679Dcp = (C26679Dcp) AbstractC23093Bab.A0V(c0t4).A01.A03;
            InterfaceC23883BqS.A05(c26679Dcp);
            c26679Dcp.A02 = null;
            i = -560246049;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A02 != null) {
            C0T4 c0t4 = this.A06;
            C26679Dcp c26679Dcp = (C26679Dcp) AbstractC23093Bab.A0V(c0t4).A01.A03;
            c26679Dcp.A02 = new WeakReference(this);
            InterfaceC23883BqS.A05(c26679Dcp);
            AbstractC23095Bad.A07(this).addObserver(AbstractC23093Bab.A0V(c0t4));
            LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
            C23931BrG c23931BrG = new C23931BrG(this, null, 55);
            C22331En c22331En = C22331En.A00;
            C1FN.A06(c22331En, c23931BrG, A08);
            C23931BrG.A0G(this, c22331En, AbstractC23095Bad.A08(this), 57);
            getChildFragmentManager().A1R(new DV1(this, 2), getViewLifecycleOwner(), "ChangeFolderIconDialogFragment.change_icon");
        }
    }
}
