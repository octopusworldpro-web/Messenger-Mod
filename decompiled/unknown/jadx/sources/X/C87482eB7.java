package X;

import android.media.MediaRecorder;

/* renamed from: X.eB7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87482eB7 implements MediaRecorder.OnErrorListener {
    public final /* synthetic */ C86591dsK A00;

    public C87482eB7(C86591dsK c86591dsK) {
        this.A00 = c86591dsK;
    }

    @Override // android.media.MediaRecorder.OnErrorListener
    public void onError(MediaRecorder mediaRecorder, int i, int i2) {
        this.A00.A03.FMB(i, i2, true);
    }
}
