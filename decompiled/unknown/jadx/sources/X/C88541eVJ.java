package X;

import com.facebook.messaging.media.openmediamessagingsdk.UploadProgressCallback;

/* renamed from: X.eVJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88541eVJ implements UploadProgressCallback {
    public final /* synthetic */ C87399e9I A00;

    public C88541eVJ(C87399e9I c87399e9I) {
        this.A00 = c87399e9I;
    }

    @Override // com.facebook.messaging.media.openmediamessagingsdk.UploadProgressCallback
    public void onProgress(long j, long j2, long j3) {
        C87399e9I c87399e9I = this.A00;
        c87399e9I.A0I.execute(new RunnableC90583f51(c87399e9I, j, j2, j3));
    }
}
