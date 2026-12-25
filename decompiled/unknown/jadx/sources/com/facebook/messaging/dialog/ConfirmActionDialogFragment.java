package com.facebook.messaging.dialog;

import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC87425eAB;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;

/* loaded from: classes15.dex */
public abstract class ConfirmActionDialogFragment extends AbstractC65201Vod {
    public ConfirmActionParams A00;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        ConfirmActionParams confirmActionParams = this.A00;
        if (confirmActionParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = confirmActionParams.A06;
        String str2 = confirmActionParams.A03;
        String str3 = confirmActionParams.A05;
        String str4 = confirmActionParams.A04;
        String str5 = confirmActionParams.A02;
        boolean z = confirmActionParams.A07;
        C72Y c72y = new C72Y();
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        KE9 A04 = c72y.A04(context);
        if (str2 == null || str2.length() == 0) {
            A04.A0K(str);
        } else {
            A04.A0P(str);
            A04.A0K(str2);
        }
        A04.A0J(new DialogInterfaceOnClickListenerC87425eAB(this, 0), str3);
        if (str4 != null) {
            A04.A0I(new DialogInterfaceOnClickListenerC87425eAB(this, 1), str4);
        }
        DialogInterfaceOnClickListenerC87425eAB dialogInterfaceOnClickListenerC87425eAB = new DialogInterfaceOnClickListenerC87425eAB(this, 2);
        if (str5 != null) {
            A04.A0H(dialogInterfaceOnClickListenerC87425eAB, str5);
        } else if (!z) {
            A04.A06(dialogInterfaceOnClickListenerC87425eAB);
        }
        return A04.A0L();
    }

    public void A1y() {
        A1Y();
    }

    public void A1z() {
    }

    public void A20() {
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1977348381);
        super.onCreate(bundle);
        C07F.A08(913647864, A02);
    }
}
