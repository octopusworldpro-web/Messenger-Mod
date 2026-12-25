package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.facebookpay.widget.navibar.NavigationBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.ZcH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73008ZcH extends WCH {
    public static final String __redex_internal_original_name = "FBPayBottomSheetDialogFragment";
    public FrameLayout A00;
    public ImageView A01;
    public ProgressBar A02;
    public ConstraintLayout A03;
    public ConstraintLayout A04;
    public NavigationBar A05;
    public boolean A06;
    public Bundle A07;
    public ContextThemeWrapper A08;
    public Fragment A09;
    public final InterfaceC44694Mg6 A0B;
    public final InterfaceC44694Mg6 A0Q;
    public String A0A = "";
    public final InterfaceC44694Mg6 A0P = new C100861ibP(this, 8);
    public final InterfaceC44694Mg6 A0C = new C100861ibP(this, 9);
    public final InterfaceC44694Mg6 A0E = new C100861ibP(this, 10);
    public final InterfaceC44694Mg6 A0I = new C100861ibP(this, 11);
    public final InterfaceC44694Mg6 A0K = new C100861ibP(this, 12);
    public final InterfaceC44694Mg6 A0O = new C100861ibP(this, 13);
    public final InterfaceC44694Mg6 A0F = new C100861ibP(this, 14);
    public final InterfaceC44694Mg6 A0H = new C100861ibP(this, 15);
    public final InterfaceC44694Mg6 A0L = new C100861ibP(this, 16);
    public final InterfaceC44694Mg6 A0N = new C100861ibP(this, 1);
    public final InterfaceC44694Mg6 A0G = new C100861ibP(this, 2);
    public final InterfaceC44694Mg6 A0D = new C100861ibP(this, 3);
    public final InterfaceC44694Mg6 A0J = new C100861ibP(this, 4);
    public final InterfaceC44694Mg6 A0M = new C100861ibP(this, 5);

    public C73008ZcH() {
        Boolean A0L = AnonymousClass001.A0L();
        this.A0B = new C100861ibP(this, A0L, 6);
        this.A0Q = new C100861ibP(this, A0L, 7);
    }

    @Override // X.C0B9
    public int A1X() {
        if (requireArguments().containsKey("STYLE_RES")) {
            return requireArguments().getInt("STYLE_RES");
        }
        C5Z7.A02();
        throw C0PJ.A05("Invalid style type: ", 14);
    }

    @Override // X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        DialogC66834WgH dialogC66834WgH = new DialogC66834WgH(requireContext(), this, requireArguments().getInt("STYLE_RES"));
        dialogC66834WgH.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(this, 8));
        return dialogC66834WgH;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1301915478);
        C65054Vlt.A17(layoutInflater, 0);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(requireContext(), A1X());
        this.A08 = contextThemeWrapper;
        View inflate = layoutInflater.cloneInContext(contextThemeWrapper).inflate(2131623941, viewGroup, false);
        C07F.A08(1967154109, A02);
        return inflate;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        String str = this.A0A;
        if (str.length() > 0) {
            bundle.putString("SAVED_INSTANCE_FRAGMENT_ID_KEY", str);
        }
        Bundle bundle2 = this.A07;
        if (bundle2 != null) {
            bundle.putBundle("SAVED_INSTANCE_FRAGMENT_BUNDLE_KEY", bundle2);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        Bundle A06;
        boolean z;
        C65054Vlt.A13(view);
        this.A04 = (ConstraintLayout) view.requireViewById(2131427991);
        this.A05 = (NavigationBar) view.requireViewById(2131427996);
        this.A01 = (ImageView) view.requireViewById(2131427993);
        this.A00 = (FrameLayout) view.requireViewById(2131428566);
        this.A02 = (ProgressBar) view.requireViewById(2131431872);
        this.A03 = (ConstraintLayout) view.requireViewById(2131432389);
        if (this.A06) {
            NavigationBar navigationBar = this.A05;
            if (navigationBar != null) {
                navigationBar.setVisibility(8);
                z = false;
            } else {
                z = true;
            }
            this.A06 = z;
        }
        ConstraintLayout constraintLayout = this.A04;
        if (constraintLayout == null) {
            C65054Vlt.A1C("viewContainer");
            throw C0PS.createAndThrow();
        }
        C42020LKz A02 = C5Z7.A02();
        Context requireContext = requireContext();
        Drawable drawable = requireContext().getDrawable(2132541875);
        if (drawable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C5Z7.A02();
        requireContext();
        constraintLayout.setBackground(A02.A03(requireContext, drawable, AbstractC213719y.A0O().DbD()));
        ImageView imageView = this.A01;
        if (imageView == null) {
            C65054Vlt.A1C("viewDragHandle");
            throw C0PS.createAndThrow();
        }
        C42020LKz A022 = C5Z7.A02();
        Context requireContext2 = requireContext();
        Drawable drawable2 = requireContext().getDrawable(2132542975);
        if (drawable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C42020LKz A023 = C5Z7.A02();
        requireContext();
        imageView.setBackground(A022.A03(requireContext2, drawable2, A023.A00(3)));
        Dialog A1L = A1L();
        if (A1L instanceof DialogC65894W0i) {
            BottomSheetBehavior A09 = ((DialogC65894W0i) A1L).A09();
            C65054Vlt.A0r(A09);
            A09.A0B(3);
        }
        Fragment fragment = this.A09;
        if (fragment == null) {
            if (bundle == null || (str = bundle.getString("SAVED_INSTANCE_FRAGMENT_ID_KEY")) == null) {
                str = "";
            }
            this.A0A = str;
            if (bundle == null || (A06 = bundle.getBundle("SAVED_INSTANCE_FRAGMENT_BUNDLE_KEY")) == null) {
                A06 = AnonymousClass001.A06();
            }
            this.A07 = A06;
            C156597re A05 = C5Z7.A05();
            String str2 = this.A0A;
            Bundle bundle2 = this.A07;
            if (bundle2 == null) {
                C65054Vlt.A1C("fragmentBundle");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A13(str2);
            fragment = ((AbstractC74553aCH) A05.A08.DrS()).A00(bundle2, str2);
            this.A09 = fragment;
        }
        if (fragment == null) {
            C65054Vlt.A1C("currentContentFragment");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        C01960Ag.A04(this);
        fragment.setTargetFragment(null, this.mTargetRequestCode);
        C0AJ A092 = AbstractC23093Bab.A09(A0A);
        A092.A0S(fragment, "BOTTOM_SHEET_CONTENT_FRAGMENT_TAG", 2131428566);
        A092.A0X(null);
        A092.A06();
    }
}
