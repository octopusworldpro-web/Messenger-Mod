package X;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* loaded from: classes13.dex */
public final class Xm5 implements OnBackAnimationCallback {
    public final /* synthetic */ C68504XNp A00;

    public Xm5(C68504XNp c68504XNp) {
        this.A00 = c68504XNp;
    }

    @Override // android.window.OnBackAnimationCallback
    public void onBackCancelled() {
        C68504XNp c68504XNp = this.A00;
        c68504XNp.A05 = false;
        if (c68504XNp.A07) {
            c68504XNp.A01();
        }
    }

    @Override // android.window.OnBackInvokedCallback
    public void onBackInvoked() {
        C68504XNp c68504XNp = this.A00;
        c68504XNp.A05 = false;
        C68504XNp.A00(c68504XNp);
    }

    @Override // android.window.OnBackAnimationCallback
    public void onBackStarted(BackEvent backEvent) {
        this.A00.A05 = true;
    }
}
