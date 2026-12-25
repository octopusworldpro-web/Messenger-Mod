package X;

import android.os.Handler;
import com.facebook.falco.fabric.FFSingletonJNILogger;

/* renamed from: X.kqu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107738kqu implements Runnable {
    public static final String __redex_internal_original_name = "OneFabricEventHandler$NativeOneFabricEventQueue$sendAppStart$checker$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C107350kk4 A01;

    public RunnableC107738kqu(Handler handler, C107350kk4 c107350kk4) {
        this.A01 = c107350kk4;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A01.A02.A00()) {
            this.A00.postDelayed(this, 1000L);
        } else {
            FFSingletonJNILogger.setAppStarting(false);
        }
    }
}
