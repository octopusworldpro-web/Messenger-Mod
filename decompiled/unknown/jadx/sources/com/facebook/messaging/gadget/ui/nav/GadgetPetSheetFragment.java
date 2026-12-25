package com.facebook.messaging.gadget.ui.nav;

import X.AbstractC213719y;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.CXd;
import X.EnumC34091pM;
import X.KD9;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class GadgetPetSheetFragment extends MigBottomSheetDialogFragment {
    public AbstractC26000Cxb A00 = new CXd();
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return this.A00;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2A() {
        Function0 function0 = this.A01;
        if (function0 != null) {
            return AbstractC213719y.A1a(function0);
        }
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C1HM c1hm;
        C65054Vlt.A13(c25611Wa);
        Function1 function1 = this.A03;
        return (function1 == null || (c1hm = (C1HM) function1.invoke(c25611Wa)) == null) ? KD9.A0F() : c1hm;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2026364041);
        super.onStart();
        if (this.A03 == null) {
            A1Z();
        }
        C07F.A08(-1966781003, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        int GAC = A22().GAC(EnumC34091pM.A0I);
        Drawable background = view.getBackground();
        if (background != null) {
            background.setTint(GAC);
        } else {
            view.setBackgroundColor(GAC);
        }
    }
}
