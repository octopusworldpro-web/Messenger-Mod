package com.facebook.messaging.publicchats.messageaspage.voiceswitch;

import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class MessageAsPageDisclosureBottomsheet extends MigNuxBottomSheet {
    public String A00;
    public String A01;

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String string;
        IllegalStateException A0R;
        int i;
        String string2;
        int A02 = C07F.A02(-568454728);
        super.onCreate(bundle);
        if ((bundle == null || (string = bundle.getString("thread_image_url")) == null) && (string = requireArguments().getString("thread_image_url")) == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 2131377230;
        } else {
            this.A01 = string;
            if ((bundle != null && (string2 = bundle.getString("profile_name")) != null) || (string2 = requireArguments().getString("profile_name")) != null) {
                this.A00 = string2;
                C07F.A08(-708419770, A02);
                return;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1040316947;
            }
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A00;
        if (str == null) {
            C65054Vlt.A1C("profileName");
            throw C0PS.createAndThrow();
        }
        bundle.putString("profile_name", str);
        bundle.putString("thread_image_url", this.A01);
    }
}
