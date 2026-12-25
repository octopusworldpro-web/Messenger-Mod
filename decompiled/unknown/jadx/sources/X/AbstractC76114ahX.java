package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ahX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76114ahX {
    public static final Handler A00 = AnonymousClass001.A07();

    @NeverInline
    public static final void A00(Runnable runnable) {
        C65054Vlt.A13(runnable);
        if (AbstractC213819z.A1R()) {
            runnable.run();
        } else {
            A00.post(runnable);
        }
    }
}
