package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.4km, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C93334km implements C5KC {
    public final Handler A00 = Handler.createAsync(Looper.getMainLooper());

    @Override // X.C5KC
    public void Aa1(Runnable runnable) {
        this.A00.removeCallbacks(runnable);
    }

    @Override // X.C5KC
    public void GD6(long delayInMillis, Runnable runnable) {
        this.A00.postDelayed(runnable, delayInMillis);
    }
}
