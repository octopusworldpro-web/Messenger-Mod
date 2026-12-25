package X;

import android.media.MediaRecorder;

/* renamed from: X.f0o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90391f0o implements Runnable {
    public static final String __redex_internal_original_name = "HatchBatchDictationRecorder$start$2$1";
    public final /* synthetic */ MediaRecorder A00;
    public final /* synthetic */ C89532em4 A01;

    public RunnableC90391f0o(MediaRecorder mediaRecorder, C89532em4 c89532em4) {
        this.A01 = c89532em4;
        this.A00 = mediaRecorder;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89532em4 c89532em4 = this.A01;
        if (c89532em4.A01 == this.A00) {
            c89532em4.A05.invoke();
        }
    }
}
