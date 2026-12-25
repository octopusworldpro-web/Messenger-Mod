package X;

import android.os.Handler;

/* renamed from: X.8tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179878tS implements C4G5 {
    public final Handler A00;

    public C179878tS(Handler handler) {
        this.A00 = handler;
    }

    @Override // X.C4G5
    public void execute(Runnable runnable) {
        this.A00.post(runnable);
    }
}
