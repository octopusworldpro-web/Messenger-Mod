package com.facebook.bloks.messenger.hosting.screenqueries.fragments;

import X.AbstractC213619x;
import X.AbstractC67881Wym;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C23981Ls;
import X.C65054Vlt;
import X.C65895W0j;
import X.C65951W2s;
import X.C66832WgE;
import X.C70815YVl;
import X.DialogC65894W0i;
import X.KDB;
import X.YYX;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MSGBloksScreenQueryBottomSheetHostFragment extends BaseMigBottomSheetDialogFragment {
    public ViewGroup A00;
    public C66832WgE A01;
    public LithoView A02;
    public AbstractC67881Wym A03;
    public boolean A04;

    public static final Float A03(MSGBloksScreenQueryBottomSheetHostFragment mSGBloksScreenQueryBottomSheetHostFragment) {
        Bundle bundle = mSGBloksScreenQueryBottomSheetHostFragment.mArguments;
        if (bundle != null && bundle.containsKey("msg_bloks_bottom_sheet_height_pct")) {
            float f = bundle.getFloat("msg_bloks_bottom_sheet_height_pct");
            Float valueOf = Float.valueOf(f);
            if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f && f <= 100.0f) {
                return valueOf;
            }
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(97792751);
        super.onCreate(bundle);
        C66832WgE c66832WgE = null;
        if (A03(this) != null) {
            C70815YVl c70815YVl = C70815YVl.A00;
            YYX yyx = new YYX(5);
            c66832WgE = new C66832WgE();
            c66832WgE.A01 = c70815YVl;
            c66832WgE.A02 = yyx;
            c66832WgE.A00 = new C23981Ls();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A01 = c66832WgE;
        if (bundle == null || AbstractC213619x.A03(this) != 0) {
            getChildFragmentManager().A1M(new C65895W0j(this, 1));
            i = -596210697;
        } else {
            this.A04 = true;
            A1Z();
            i = 1127643636;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        DialogC65894W0i dialogC65894W0i;
        BottomSheetBehavior A09;
        DialogC65894W0i dialogC65894W0i2;
        BottomSheetBehavior A092;
        int A02 = C07F.A02(2019182298);
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setOnKeyListener(null);
        }
        AbstractC67881Wym abstractC67881Wym = this.A03;
        if (abstractC67881Wym != null) {
            Dialog A1L2 = A1L();
            if ((A1L2 instanceof DialogC65894W0i) && (dialogC65894W0i2 = (DialogC65894W0i) A1L2) != null && (A092 = dialogC65894W0i2.A09()) != null) {
                A092.A0l.remove(abstractC67881Wym);
            }
        }
        this.A03 = null;
        C66832WgE c66832WgE = this.A01;
        if (c66832WgE != null) {
            Dialog A1L3 = A1L();
            if ((A1L3 instanceof DialogC65894W0i) && (dialogC65894W0i = (DialogC65894W0i) A1L3) != null && (A09 = dialogC65894W0i.A09()) != null) {
                A09.A0l.remove(c66832WgE);
            }
        }
        super.onDestroyView();
        this.A00 = null;
        this.A02 = null;
        C07F.A08(-123279864, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A04) {
            return;
        }
        Dialog A1L = A1L();
        if (A1L instanceof DialogC65894W0i) {
            if (A1L == null) {
                C65054Vlt.A18(A1L, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
                throw C0PS.createAndThrow();
            }
            DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) A1L;
            dialogC65894W0i.A07 = true;
            dialogC65894W0i.setCancelable(true);
            C66832WgE c66832WgE = this.A01;
            if (c66832WgE != null) {
                dialogC65894W0i.A09().A0G(c66832WgE);
            }
        }
        if (AbstractC213619x.A03(this) == 0) {
            Bundle requireArguments = requireArguments();
            String str = this.mTag;
            C65951W2s c65951W2s = new C65951W2s();
            c65951W2s.setArguments(requireArguments);
            C0AJ A0D = KDB.A0D(this);
            A0D.A0R(c65951W2s, str, 2131427923);
            A0D.A0X(str);
            A0D.A06();
        }
    }
}
