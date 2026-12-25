package X;

import android.app.Dialog;
import android.content.Context;

/* loaded from: classes13.dex */
public final class W6X extends Dialog {
    public final /* synthetic */ W3J A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W6X(Context context, W3J w3j) {
        super(context, 2132870716);
        this.A00 = w3j;
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        W3J w3j = this.A00;
        if (w3j != null) {
            try {
                w3j.A03(C65479VtH.A02);
            } catch (Exception unused) {
            }
        }
    }
}
