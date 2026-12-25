package X;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;

/* renamed from: X.12K, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C12K implements C12J {
    public Handler A00;
    public final Context A01;

    @Override // X.C12J
    public Handler BFh() {
        Handler handler = this.A00;
        if (handler != null) {
            return handler;
        }
        HandlerThread handlerThread = new HandlerThread("Fixie-background-pri", 10);
        AbstractC08850ed.A00(handlerThread);
        Handler A0B = AnonymousClass002.A0B(handlerThread);
        this.A00 = A0B;
        return A0B;
    }

    public C12K(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.A01 = applicationContext != null ? applicationContext : context;
    }
}
