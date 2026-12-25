package X;

import android.app.IntentService;
import android.content.Intent;

/* renamed from: X.0Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractIntentServiceC06790Xq extends IntentService {
    public AbstractC005603d A00;

    public abstract void A03(Intent intent);

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        boolean A00;
        if (intent != null) {
            if (!C0DI.A03().A07(this, intent, this)) {
                return;
            }
            synchronized (this) {
                A00 = this.A00.A00();
            }
            if (!A00) {
                return;
            }
        }
        A03(intent);
    }
}
