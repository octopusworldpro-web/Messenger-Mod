package com.facebook.messaging.authapplock.setting;

import X.AbstractC12860nY;
import X.AbstractC23094Bac;
import X.C07F;
import X.C13Y;
import X.C57762wR;
import X.EnumC53697Qj0;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;

/* loaded from: classes9.dex */
public final class SendToSettingsDialogFragment extends ConfirmActionDialogFragment {
    public final C13Y A00 = C57762wR.A00(131348);

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        AbstractC12860nY.A04(getContext(), new Intent("android.settings.SECURITY_SETTINGS"));
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(170013252);
        super.onCreate(bundle);
        C13Y c13y = this.A00;
        c13y.DrS();
        String string = getString(2132029542);
        c13y.DrS();
        String A0W = AbstractC23094Bac.A0W(this, 2132029540);
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        c13y.DrS();
        String A0W2 = AbstractC23094Bac.A0W(this, 2132029539);
        c13y.DrS();
        super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, A0W2, getString(2132029541), null, A0W, string, false);
        C07F.A08(388664141, A02);
    }
}
