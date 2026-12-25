package com.facebook.messaging.graph.usercontrols.hidecontact.headersubtitle;

import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC27616Dvw;
import X.C07F;
import X.C26583DbC;
import X.C65054Vlt;
import X.ViewOnClickListenerC43374LzE;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class HiddenContactUnhideBottomSheet extends MigNuxBottomSheet {
    public Function0 A00;
    public Function0 A01;

    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    public C26583DbC A2M() {
        String str;
        Bundle bundle = this.mArguments;
        if (bundle == null || (str = bundle.getString(AbstractC27616Dvw.A00(104))) == null) {
            str = "";
        }
        return new C26583DbC(ViewOnClickListenerC43374LzE.A00(ViewOnClickListenerC43374LzE.A01(this, 80), AbstractC23094Bac.A0W(this, 2132026223), getString(2132026221), this, 81), null, getString(2132026220), null, AbstractC23095Bad.A0w(this, str, 2132026222), null, true, true);
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(162274677);
        super.onCreate(bundle);
        if (this.A01 == null) {
            A1Z();
        }
        C07F.A08(175041903, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
