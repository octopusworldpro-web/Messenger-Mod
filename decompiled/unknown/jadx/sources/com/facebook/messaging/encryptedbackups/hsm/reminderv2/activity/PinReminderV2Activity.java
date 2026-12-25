package com.facebook.messaging.encryptedbackups.hsm.reminderv2.activity;

import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C0AJ;
import X.C13Y;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderConfirmFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinResetEducationFragment;

/* loaded from: classes6.dex */
public final class PinReminderV2Activity extends FbFragmentActivity {
    public final C13Y A00 = AbstractC166118Or.A0L();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC213819z.A0x(AbstractC23099Bah.A03(this), AbstractC23093Bab.A0Y(this.A00));
        boolean booleanExtra = getIntent().getBooleanExtra("is_forgot_pin", false);
        String stringExtra = getIntent().getStringExtra("pr_entrypoint");
        String stringExtra2 = getIntent().getStringExtra("RESET_ENTRY_POINT");
        if (bundle == null) {
            Fragment pinResetEducationFragment = booleanExtra ? new PinResetEducationFragment() : new PinReminderConfirmFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_forgot_pin", booleanExtra);
            A06.putString("pr_entrypoint", stringExtra);
            A06.putString("RESET_ENTRY_POINT", stringExtra2);
            pinResetEducationFragment.setArguments(A06);
            C0AJ A09 = AbstractC23093Bab.A09(Dar());
            A09.A0N(pinResetEducationFragment, 2131429042);
            A09.A07();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }
}
