package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.f55, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90587f55 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$1$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ OpenSdkMediaUploadManager A01;
    public final /* synthetic */ IllegalArgumentException A02;
    public final /* synthetic */ String A03;

    public RunnableC90587f55(OpenSdkMediaUploadManager openSdkMediaUploadManager, IllegalArgumentException illegalArgumentException, String str, long j) {
        this.A01 = openSdkMediaUploadManager;
        this.A00 = j;
        this.A03 = str;
        this.A02 = illegalArgumentException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.nativeCallbackBridge.invokeCompletionCallback(this.A00, this.A03, null, false, null, null, 0, this.A02.getMessage(), false);
    }
}
