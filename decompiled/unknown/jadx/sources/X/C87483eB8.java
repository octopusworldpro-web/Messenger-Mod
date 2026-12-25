package X;

import android.media.MediaRecorder;

/* renamed from: X.eB8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87483eB8 implements MediaRecorder.OnErrorListener {
    public final /* synthetic */ MediaRecorder A00;
    public final /* synthetic */ C89532em4 A01;

    public C87483eB8(MediaRecorder mediaRecorder, C89532em4 c89532em4) {
        this.A01 = c89532em4;
        this.A00 = mediaRecorder;
    }

    @Override // android.media.MediaRecorder.OnErrorListener
    public final void onError(MediaRecorder mediaRecorder, int i, int i2) {
        C89532em4 c89532em4 = this.A01;
        c89532em4.A02.post(new RunnableC90391f0o(this.A00, c89532em4));
    }
}
