package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;

/* renamed from: X.Yyx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72285Yyx extends C65062Vm2 implements InterfaceC110785lif {
    public static final String __redex_internal_original_name = "FBPayAuthBlueContainerFragment";
    public AbstractC65121Vn5 A00;

    public C72285Yyx(int i) {
    }

    @Override // X.InterfaceC110785lif
    public boolean FD9(Bundle bundle, int i, boolean z) {
        return AbstractC109775lRd.A00(bundle, this, z);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1815325013);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804051);
        C07F.A08(-1508342845, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        AbstractC65121Vn5 abstractC65121Vn5;
        int A02 = C07F.A02(631247296);
        super.onDestroyView();
        FragmentActivity activity = getActivity();
        if ((activity instanceof FbFragmentActivity) && (abstractC65121Vn5 = this.A00) != null) {
            ((FbFragmentActivity) activity).G4w(abstractC65121Vn5);
        }
        C07F.A08(-1197586141, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (activity instanceof FbFragmentActivity) {
            Z02 z02 = new Z02(this, 0);
            this.A00 = z02;
            ((FbFragmentActivity) activity).A7O(z02);
        }
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        if (childFragmentManager.A0X(2131428558) == null) {
            Bundle bundle2 = this.mArguments;
            C65054Vlt.A13(bundle2);
            String string = bundle2.getString("CHILD_FRAGMENT_IDENTIFIER");
            Bundle bundle3 = this.mArguments;
            C65054Vlt.A13(bundle3);
            Bundle bundle4 = bundle3.getBundle("CHILD_FRAGMENT_BUNDLE");
            C65054Vlt.A13(string);
            Fragment A00 = FBPaySDKAuthManagerProvider.A00().A05.A00(bundle4, string);
            C01960Ag.A04(this);
            A00.setTargetFragment(null, this.mTargetRequestCode);
            C0AJ A09 = AbstractC23093Bab.A09(childFragmentManager);
            A09.A0O(A00, 2131428558);
            A09.A06();
        }
    }

    public C72285Yyx() {
    }
}
