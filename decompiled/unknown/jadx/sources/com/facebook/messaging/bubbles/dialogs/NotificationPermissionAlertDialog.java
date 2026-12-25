package com.facebook.messaging.bubbles.dialogs;

import X.AbstractC12860nY;
import X.AnonymousClass001;
import X.C07F;
import X.LOC;
import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;

/* loaded from: classes9.dex */
public final class NotificationPermissionAlertDialog extends ConfirmActionDialogFragment {
    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        Context requireContext = requireContext();
        AbstractC12860nY.A0A(requireContext, LOC.A00(requireContext, "bubbles_notification_dialog", null));
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1335386620);
        super.onCreate(bundle);
        ConfirmActionParams confirmActionParams = (ConfirmActionParams) requireArguments().getParcelable("confirmActionParams");
        if (confirmActionParams != null) {
            this.A00 = confirmActionParams;
            C07F.A08(2022034509, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-182937562, A02);
            throw A0Q;
        }
    }
}
