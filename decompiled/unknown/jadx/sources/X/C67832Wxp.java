package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.payments.auth.fingerprint.FingerprintNuxDialogFragment;
import com.facebook.payments.auth.model.NuxFollowUpAction;

/* renamed from: X.Wxp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67832Wxp {
    public Context A00;
    public AbstractC06590Wk A01;
    public XEC A02;

    public void A00(NuxFollowUpAction nuxFollowUpAction) {
        AbstractC06590Wk abstractC06590Wk;
        if (nuxFollowUpAction.A02 && (abstractC06590Wk = this.A01) != null) {
            boolean z = nuxFollowUpAction.A00;
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_pin_present", z);
            FingerprintNuxDialogFragment fingerprintNuxDialogFragment = new FingerprintNuxDialogFragment();
            fingerprintNuxDialogFragment.setArguments(A06);
            fingerprintNuxDialogFragment.A1V(abstractC06590Wk, "nux_fingerprint_dialog");
            return;
        }
        if (nuxFollowUpAction.A03) {
            XEC xec = this.A02;
            Context context = this.A00;
            KIM kim = new KIM(context);
            kim.A0R(2132034368);
            kim.A0Q(2132034366);
            kim.A0G(new DialogInterfaceOnClickListenerC69015XgH(context, xec, 9), 2132034364);
            kim.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(xec, 22), 2132022560);
            AbstractC23094Bac.A1K(kim);
        }
    }
}
