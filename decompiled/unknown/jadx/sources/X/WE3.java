package X;

import android.os.Handler;
import android.view.View;
import android.widget.EditText;
import java.lang.ref.Reference;

/* loaded from: classes13.dex */
public final class WE3 extends AbstractC96025gpI implements Runnable {
    public static final String __redex_internal_original_name = "EmojiTextWatcher$InitCallbackImpl";
    public Reference A00;

    @Override // X.AbstractC96025gpI
    public void A01() {
        Handler handler;
        View A0E = AbstractC166108Oq.A0E(this.A00);
        if (A0E == null || (handler = A0E.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        C69093Xj8.A00((EditText) this.A00.get(), 1);
    }
}
