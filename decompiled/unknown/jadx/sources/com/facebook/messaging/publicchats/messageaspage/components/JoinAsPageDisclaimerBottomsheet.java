package com.facebook.messaging.publicchats.messageaspage.components;

import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;

/* loaded from: classes6.dex */
public final class JoinAsPageDisclaimerBottomsheet extends MigNuxBottomSheet {
    public String A00;
    public String A01;
    public String A02;

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1402500417);
        super.onCreate(bundle);
        String string = requireArguments().getString("page_name");
        if (string != null) {
            this.A01 = string;
            String string2 = requireArguments().getString("channel_name_key");
            if (string2 != null) {
                this.A00 = string2;
                this.A02 = requireArguments().getString("thread_image_url_key");
                C07F.A08(1674773432, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1584820173;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 674059967;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A01;
        if (str == null) {
            C65054Vlt.A1C("pageName");
            throw C0PS.createAndThrow();
        }
        bundle.putString("page_name", str);
        String str2 = this.A00;
        if (str2 == null) {
            C65054Vlt.A1C("channelName");
            throw C0PS.createAndThrow();
        }
        bundle.putString("channel_name_key", str2);
        bundle.putString("thread_image_url_key", this.A02);
    }
}
