package com.facebook.bloks.messenger.bottomsheet;

import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0PS;
import X.C65054Vlt;
import X.C65764Vxx;
import X.C65895W0j;
import X.DialogC65894W0i;
import X.InterfaceC71061Yc7;
import X.KDB;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.resources.ui.FbFrameLayout;

/* loaded from: classes13.dex */
public final class MSGBloksBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public int A00;
    public InterfaceC71061Yc7 A02;
    public FbFrameLayout A03;
    public boolean A04;
    public Bundle A06;
    public int A05 = 100;
    public int A01 = 100;
    public boolean A07 = true;
    public boolean A08 = true;
    public boolean A09 = true;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(382663885);
        super.onCreate(bundle);
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable("MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY");
            if (parcelable == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1229056652;
                C07F.A08(i, A02);
                throw A0R;
            }
            this.A06 = (Bundle) parcelable;
            this.A00 = bundle.getInt("MSG_BLOKS_BOTTOM_SHEET_FIXED_HEIGHT_KEY");
            this.A04 = bundle.getBoolean("MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY");
            this.A05 = bundle.getInt("MSG_BLOKS_BOTTOM_SHEET_DEFAULT_HEIGHT_KEY");
            this.A01 = bundle.getInt("MSG_BLOKS_BOTTOM_SHEET_FIT_TO_PEEK_HEIGHT_KEY");
            this.A07 = bundle.getBoolean("MSG_BLOKS_IS_CANCELLABLE_KEY");
            this.A08 = bundle.getBoolean("MSG_BLOKS_IS_DRAGGABLE_KEY");
            this.A09 = bundle.getBoolean("MSG_BLOKS_IS_HIDEABLE_KEY");
            getChildFragmentManager().A1M(new C65895W0j(this, 0));
            C07F.A08(-1283898217, A02);
        }
        Parcelable parcelable2 = requireArguments().getParcelable("MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY");
        if (parcelable2 == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1777602256;
            C07F.A08(i, A02);
            throw A0R;
        }
        this.A06 = (Bundle) parcelable2;
        this.A00 = requireArguments().getInt("MSG_BLOKS_BOTTOM_SHEET_FIXED_HEIGHT_KEY");
        this.A04 = requireArguments().getBoolean("MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY");
        this.A05 = requireArguments().getInt("MSG_BLOKS_BOTTOM_SHEET_DEFAULT_HEIGHT_KEY");
        this.A01 = requireArguments().getInt("MSG_BLOKS_BOTTOM_SHEET_FIT_TO_PEEK_HEIGHT_KEY");
        this.A07 = requireArguments().getBoolean("MSG_BLOKS_IS_CANCELLABLE_KEY");
        this.A08 = requireArguments().getBoolean("MSG_BLOKS_IS_DRAGGABLE_KEY");
        bundle = requireArguments();
        this.A09 = bundle.getBoolean("MSG_BLOKS_IS_HIDEABLE_KEY");
        getChildFragmentManager().A1M(new C65895W0j(this, 0));
        C07F.A08(-1283898217, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        InterfaceC71061Yc7 interfaceC71061Yc7;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (isAdded() && !isStateSaved() && (interfaceC71061Yc7 = this.A02) != null) {
            interfaceC71061Yc7.onDismiss();
        }
        this.A02 = null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Bundle bundle2 = this.A06;
        if (bundle2 == null) {
            C65054Vlt.A1C("bloksBundle");
            throw C0PS.createAndThrow();
        }
        bundle.putBundle("MSG_BLOKS_BOTTOM_SHEET_BUNDLE_KEY", bundle2);
        bundle.putInt("MSG_BLOKS_BOTTOM_SHEET_FIXED_HEIGHT_KEY", this.A00);
        bundle.putBoolean("MSG_BLOKS_BOTTOM_SHEET_SHOULD_FIT_TO_CONTENT_KEY", this.A04);
        bundle.putInt("MSG_BLOKS_BOTTOM_SHEET_DEFAULT_HEIGHT_KEY", this.A05);
        bundle.putInt("MSG_BLOKS_BOTTOM_SHEET_FIT_TO_PEEK_HEIGHT_KEY", this.A01);
        bundle.putBoolean("MSG_BLOKS_IS_CANCELLABLE_KEY", this.A07);
        bundle.putBoolean("MSG_BLOKS_IS_DRAGGABLE_KEY", this.A08);
        bundle.putBoolean("MSG_BLOKS_IS_HIDEABLE_KEY", this.A09);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L instanceof DialogC65894W0i) {
            C65054Vlt.A18(A1L, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
            DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) A1L;
            dialogC65894W0i.A09().A0I(this.A09);
            dialogC65894W0i.A09().A0O = this.A08;
            dialogC65894W0i.setCancelable(this.A07);
        }
        if (getChildFragmentManager().A0a("MSGBloksScreenFragment_default_screen_id") == null) {
            int i = this.A04 ? this.A05 : 100;
            C0AJ A0D = KDB.A0D(this);
            Bundle bundle2 = this.A06;
            if (bundle2 == null) {
                C65054Vlt.A1C("bloksBundle");
                throw C0PS.createAndThrow();
            }
            A0D.A0R(C65764Vxx.A01(bundle2, i, true), "MSGBloksScreenFragment_default_screen_id", 2131427923);
            A0D.A0X("MSGBloksScreenFragment_default_screen_id");
            A0D.A06();
        }
    }
}
