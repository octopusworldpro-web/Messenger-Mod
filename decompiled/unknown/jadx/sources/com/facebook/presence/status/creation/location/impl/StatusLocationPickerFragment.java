package com.facebook.presence.status.creation.location.impl;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C25611Wa;
import X.C38541yU;
import X.C65054Vlt;
import X.C65406Vs5;
import X.C69367Xnn;
import X.C69702XtT;
import X.C72617ZBk;
import X.DialogC66709WdA;
import X.InterfaceC80531c5T;
import X.KDB;
import X.KDE;
import X.TNT;
import X.XCT;
import X.XCU;
import X.XYQ;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.fds.FDSBottomSheetDialogFragment;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class StatusLocationPickerFragment extends FDSBottomSheetDialogFragment {
    public FrameLayout A01;
    public LithoView A02;
    public C72617ZBk A03;
    public XCT A04;
    public XCU A05;
    public boolean A07;
    public int A00 = -1;
    public String A06 = "";
    public final InterfaceC80531c5T A08 = new C69702XtT(this, 1);

    public static final RecyclerView A03(View view, StatusLocationPickerFragment statusLocationPickerFragment) {
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView A03 = A03(AbstractC51768PlK.A0K(i, viewGroup), statusLocationPickerFragment);
            if (A03 != null) {
                return A03;
            }
        }
        return null;
    }

    public static final void A05(View view) {
        AbstractC166108Oq.A1F(view, 0);
        AbstractC51770PlM.A1J(view.findViewById(2131430715));
        View findViewById = view.findViewById(2131427516);
        if (findViewById != null) {
            findViewById.setPadding(0, findViewById.getPaddingTop(), findViewById.getPaddingRight(), findViewById.getPaddingBottom());
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            if (layoutParams instanceof RelativeLayout.LayoutParams) {
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                layoutParams2.removeRule(17);
                layoutParams2.removeRule(1);
                layoutParams2.addRule(20);
                layoutParams2.addRule(9);
                findViewById.setLayoutParams(layoutParams);
            }
        }
    }

    public static final void A06(StatusLocationPickerFragment statusLocationPickerFragment) {
        C0AJ A0D;
        FrameLayout frameLayout = statusLocationPickerFragment.A01;
        if (frameLayout != null) {
            if (statusLocationPickerFragment.A07 || statusLocationPickerFragment.A06.length() != 0) {
                LithoView lithoView = statusLocationPickerFragment.A02;
                if (lithoView != null) {
                    frameLayout.removeView(lithoView);
                }
                statusLocationPickerFragment.A02 = null;
                if (statusLocationPickerFragment.A00 == -1 || statusLocationPickerFragment.getChildFragmentManager().A0a("search_results_fragment_tag") != null) {
                    return;
                }
                A0D = KDB.A0D(statusLocationPickerFragment);
                A0D.A0R(new C72617ZBk(), "search_results_fragment_tag", statusLocationPickerFragment.A00);
            } else {
                if (statusLocationPickerFragment.A02 == null) {
                    Object GAK = AbstractC213719y.A0O().GAK(KDE.A0J());
                    C65054Vlt.A0r(GAK);
                    boolean A1T = AnonymousClass001.A1T(GAK);
                    Context requireContext = statusLocationPickerFragment.requireContext();
                    C25611Wa A0H = AbstractC23095Bad.A0H(A1T ? C38541yU.A02(requireContext) : C38541yU.A02.A06(requireContext));
                    C65406Vs5 c65406Vs5 = new C65406Vs5(statusLocationPickerFragment, 51);
                    TNT tnt = new TNT();
                    tnt.A00 = c65406Vs5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LithoView A0P = KDB.A0P(ComponentTree.A03(statusLocationPickerFragment, tnt, A0H));
                    AbstractC45134MnD.A1B(A0P, -1);
                    statusLocationPickerFragment.A02 = A0P;
                    frameLayout.addView(A0P);
                }
                Fragment A0a = statusLocationPickerFragment.getChildFragmentManager().A0a("search_results_fragment_tag");
                if (A0a == null) {
                    return;
                }
                A0D = KDB.A0D(statusLocationPickerFragment);
                A0D.A0K(A0a);
            }
            A0D.A02(true, true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    @Deprecated(message = "Deprecated in Java")
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C72617ZBk) {
            C72617ZBk c72617ZBk = (C72617ZBk) fragment;
            this.A03 = c72617ZBk;
            c72617ZBk.A03 = this.A08;
            c72617ZBk.A07 = "FB_STATUS_NOTES";
            fragment.getLifecycle().addObserver(new C69367Xnn(fragment, this, 6));
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        DialogC66709WdA dialogC66709WdA;
        int A02 = C07F.A02(910221163);
        Dialog A1L = A1L();
        if ((A1L instanceof DialogC66709WdA) && (dialogC66709WdA = (DialogC66709WdA) A1L) != null) {
            dialogC66709WdA.AoS();
        }
        super.onDestroyView();
        this.A00 = -1;
        this.A01 = null;
        this.A02 = null;
        this.A04 = null;
        this.A03 = null;
        this.A05 = null;
        C07F.A08(-378856461, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        int A02 = C07F.A02(1646148581);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setSoftInputMode(48);
            XYQ.A00(C65054Vlt.A0A(window), XYQ.A00);
        }
        C07F.A08(1596751570, A02);
    }
}
