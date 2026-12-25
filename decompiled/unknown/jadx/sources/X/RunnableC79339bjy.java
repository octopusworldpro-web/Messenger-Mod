package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.bjy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79339bjy implements Runnable {
    public static final String __redex_internal_original_name = "GalleryPreTranscoder$startOpenSendPlatformVideoPreUpload$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ OpenSdkMediaUploadManager A01;
    public final /* synthetic */ C203069z1 A02;
    public final /* synthetic */ boolean A03;

    public RunnableC79339bjy(android.net.Uri uri, OpenSdkMediaUploadManager openSdkMediaUploadManager, C203069z1 c203069z1, boolean z) {
        this.A02 = c203069z1;
        this.A01 = openSdkMediaUploadManager;
        this.A00 = uri;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C203069z1.A00(this.A02);
        String A0u = AbstractC166108Oq.A0u();
        OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A01;
        android.net.Uri uri = this.A00;
        openSdkMediaUploadManager.startSingleMediaPreTranscodeJob(A0u, AbstractC213519w.A0u(uri), this.A03, 4, null, new C77228b9w(uri), null);
    }
}
