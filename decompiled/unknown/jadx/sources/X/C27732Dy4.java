package X;

import android.view.View;
import android.view.autofill.AutofillManager;
import java.lang.ref.WeakReference;

/* renamed from: X.Dy4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27732Dy4 extends AutofillManager.AutofillCallback {
    public WeakReference A00;

    @Override // android.view.autofill.AutofillManager.AutofillCallback
    public void onAutofillEvent(View view, int i, int i2) {
        InterfaceC31997GmG interfaceC31997GmG;
        AbstractC27970E6y A0Y = AbstractC27618Dvy.A0Y(this.A00);
        if (A0Y == null || !A0Y.A0U || (interfaceC31997GmG = A0Y.A04) == null) {
            return;
        }
        interfaceC31997GmG.EvU(i2);
    }
}
