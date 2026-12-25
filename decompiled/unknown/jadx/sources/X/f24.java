package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* loaded from: classes15.dex */
public final class f24 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$removeFromDedupeCache$1";
    public final /* synthetic */ OpenSdkMediaUploadManager A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public f24(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, boolean z) {
        this.A01 = str;
        this.A02 = z;
        this.A00 = openSdkMediaUploadManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A0k = C0PJ.A0k(this.A01, "_", this.A02 ? 1 : 0);
        OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A00;
        openSdkMediaUploadManager.hashKeyToFbIdMapping.remove(A0k);
        openSdkMediaUploadManager.hashKeyToIsDedupeMapping.remove(A0k);
    }
}
