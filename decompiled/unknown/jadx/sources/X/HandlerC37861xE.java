package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.1xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class HandlerC37861xE extends Handler {
    public final Looper A00;

    public HandlerC37861xE(Looper looper) {
        super(looper);
        this.A00 = Looper.getMainLooper();
    }

    public HandlerC37861xE(Looper looper, Handler.Callback callback) {
        super(looper, callback);
        this.A00 = Looper.getMainLooper();
    }

    public HandlerC37861xE() {
        this.A00 = Looper.getMainLooper();
    }
}
