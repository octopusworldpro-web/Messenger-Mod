package androidx.navigation.fragment;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC34831qr;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0AJ;
import X.C0T4;
import X.C65054Vlt;
import X.C65150Vnb;
import X.X9J;
import X.X9K;
import X.YS6;
import X.YZL;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;

/* loaded from: classes13.dex */
public class NavHostFragment extends Fragment {
    public int A00;
    public View A01;
    public boolean A02;
    public final C0T4 A03 = C65150Vnb.A00(this, 12);

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (this.A02) {
            C0AJ A09 = AbstractC23093Bab.A09(getParentFragmentManager());
            A09.A0L(this);
            A09.A06();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(790983267);
        this.A03.getValue();
        if (bundle != null && bundle.getBoolean("android-support-nav:fragment:defaultHost", false)) {
            this.A02 = true;
            C0AJ A09 = AbstractC23093Bab.A09(getParentFragmentManager());
            A09.A0L(this);
            A09.A06();
        }
        super.onCreate(bundle);
        C07F.A08(-1007324016, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1833111976);
        C65054Vlt.A13(layoutInflater);
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        FragmentContainerView fragmentContainerView = new FragmentContainerView(context);
        int i = this.mFragmentId;
        if (i == 0 || i == -1) {
            i = 2131430604;
        }
        fragmentContainerView.setId(i);
        C07F.A08(171836467, A02);
        return fragmentContainerView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-34808896);
        super.onDestroyView();
        View view = this.A01;
        if (view != null) {
            Object A07 = AbstractC34831qr.A07(AbstractC34831qr.A0G(new YS6(9), YZL.A0R(view, 8)));
            if (A07 == null) {
                throw AnonymousClass002.A0K(" does not have a NavController set", AnonymousClass001.A0v(view, "View "));
            }
            if (A07 == this.A03.getValue()) {
                view.setTag(2131430602, null);
            }
        }
        this.A01 = null;
        C07F.A08(-459550580, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        boolean A1N = AbstractC213719y.A1N(0, context, attributeSet);
        super.onInflate(context, attributeSet, bundle);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, X9J.A01);
        C65054Vlt.A0r(obtainStyledAttributes);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            this.A00 = resourceId;
        }
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, X9K.A02);
        C65054Vlt.A0r(obtainStyledAttributes2);
        if (obtainStyledAttributes2.getBoolean(0, false)) {
            this.A02 = A1N;
        }
        obtainStyledAttributes2.recycle();
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        if (this.A02) {
            bundle.putBoolean("android-support-nav:fragment:defaultHost", true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        if (!(view instanceof ViewGroup)) {
            throw AnonymousClass002.A0K(" is not a ViewGroup", AnonymousClass001.A0v(view, "created host view "));
        }
        C0T4 c0t4 = this.A03;
        view.setTag(2131430602, c0t4.getValue());
        if (view.getParent() != null) {
            View A09 = C65054Vlt.A09(view);
            this.A01 = A09;
            if (A09.getId() == this.mFragmentId) {
                View view2 = this.A01;
                C65054Vlt.A16(view2);
                view2.setTag(2131430602, c0t4.getValue());
            }
        }
    }
}
