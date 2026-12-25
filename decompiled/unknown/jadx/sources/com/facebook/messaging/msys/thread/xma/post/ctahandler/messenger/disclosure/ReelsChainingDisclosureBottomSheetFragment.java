package com.facebook.messaging.msys.thread.xma.post.ctahandler.messenger.disclosure;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C0PC;
import X.C1HM;
import X.C25611Wa;
import X.C26562Dar;
import X.C26583DbC;
import X.C65054Vlt;
import X.COU;
import X.DS6;
import X.DUp;
import X.InterfaceC71128YdD;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes6.dex */
public final class ReelsChainingDisclosureBottomSheetFragment extends MigBottomSheetDialogFragment {
    public boolean A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 6);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        DS6 ds6 = new DS6(DUp.A01(this, 7), null, AbstractC23094Bac.A0W(this, 2132037194), null);
        return new COU(null, new C26583DbC(ds6, null, getString(2132037193), null, getString(2132037195), null, true, true), null, A22(), C0PC.A01, false);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        if (!this.A00) {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("primary_clicked", false);
            parentFragmentManager.A1W("reels_chaining_disclosure_result", A06);
        }
        super.onDismiss(dialogInterface);
    }
}
