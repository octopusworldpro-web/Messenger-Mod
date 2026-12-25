package com.facebook.messaging.inbox2.activenow.upsell.shared;

import X.AbstractC06590Wk;
import X.C07F;
import X.C25611Wa;
import X.C26562Dar;
import X.C65054Vlt;
import X.InterfaceC71128YdD;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class ActiveNowUpsellBottomSheet extends MigNuxBottomSheet {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, Function0 function0, Function0 function02, Function0 function03) {
        ActiveNowUpsellBottomSheet activeNowUpsellBottomSheet = new ActiveNowUpsellBottomSheet();
        activeNowUpsellBottomSheet.A03 = function0;
        activeNowUpsellBottomSheet.A02 = function02;
        activeNowUpsellBottomSheet.A00 = function03;
        activeNowUpsellBottomSheet.A1V(abstractC06590Wk, "ActiveNowUpsellBottomSheet");
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 2);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1700692391);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.getBoolean("is_inbox_tray") && bundle != null) {
            A1Z();
        }
        C07F.A08(2094409947, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1196150145);
        super.onStart();
        Function0 function0 = this.A01;
        if (function0 != null) {
            this.A01 = null;
            function0.invoke();
        }
        C07F.A08(-1339404270, A02);
    }
}
