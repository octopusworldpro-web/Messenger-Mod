package X;

import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.f2I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90433f2I implements Runnable {
    public static final String __redex_internal_original_name = "MediaUploadVideoTranscodeHandler$logVideoQuality$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C88329eRj A01;
    public final /* synthetic */ MediaResource A02;

    public RunnableC90433f2I(android.net.Uri uri, C88329eRj c88329eRj, MediaResource mediaResource) {
        this.A01 = c88329eRj;
        this.A02 = mediaResource;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C7K2) this.A01.A07.DrS()).A04(this.A00, this.A02);
    }
}
