package X;

import android.os.Handler;
import android.os.Looper;

/* loaded from: classes13.dex */
public abstract class XRC {
    public static final Handler A00 = AnonymousClass001.A07();

    public static final void A00(Runnable runnable) {
        if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            A00.post(runnable);
        }
    }
}
