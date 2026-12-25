package com.facebook.messaging.encryptedbackups.web2mobile.ui.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C24296ByK;
import X.C27244Doc;
import X.C81216cIN;
import X.DJE;
import X.ViewOnClickListenerC26393DUs;
import android.os.Bundle;
import android.view.View;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class Web2MobileResetSuccessBottomSheetFragment extends MigNuxBottomSheet {
    public C24296ByK A00;
    public final View.OnClickListener A01 = ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);

    @NeverInline
    public Web2MobileResetSuccessBottomSheetFragment() {
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        C24296ByK c24296ByK = this.A00;
        if (c24296ByK == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        ((DJE) AbstractC213519w.A0l(c24296ByK.A00)).A00("WEB_EOTR_PIN_CREATED_BOTTOMSHEET_DISMISS");
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1352194344);
        super.onCreate(bundle);
        C27244Doc c27244Doc = new C27244Doc(this, 39);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 71), SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        this.A00 = (C24296ByK) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), c27244Doc, AbstractC213519w.A1E(C24296ByK.class), 64);
        C07F.A08(-582121097, A02);
    }
}
