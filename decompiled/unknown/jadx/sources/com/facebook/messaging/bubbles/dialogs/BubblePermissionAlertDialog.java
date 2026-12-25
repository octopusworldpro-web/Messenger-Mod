package com.facebook.messaging.bubbles.dialogs;

import X.AbstractC12860nY;
import X.C07F;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.RTI;
import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;

/* loaded from: classes9.dex */
public final class BubblePermissionAlertDialog extends ConfirmActionDialogFragment {
    public final C13Y A00 = C57742wP.A02(164483);

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        Context context = getContext();
        if (context != null) {
            this.A00.DrS();
            AbstractC12860nY.A0B(context, RTI.A00(context));
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-238846235);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            i = 1269433114;
        } else {
            ConfirmActionParams confirmActionParams = (ConfirmActionParams) bundle2.getParcelable("confirmActionParams");
            C65054Vlt.A16(confirmActionParams);
            super.A00 = confirmActionParams;
            i = -1735124558;
        }
        C07F.A08(i, A02);
    }
}
