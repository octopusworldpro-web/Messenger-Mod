package X;

import android.os.Handler;

/* renamed from: X.XSz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68603XSz {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ Runnable A01;

    public C68603XSz(Handler handler, Runnable runnable) {
        this.A00 = handler;
        this.A01 = runnable;
    }

    public static void A00(C68603XSz c68603XSz) {
        c68603XSz.A00.removeCallbacks(c68603XSz.A01);
    }
}
