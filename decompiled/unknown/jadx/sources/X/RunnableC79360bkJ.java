package X;

import android.content.Context;
import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* renamed from: X.bkJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79360bkJ implements Runnable {
    public static final String __redex_internal_original_name = "GalleryPreTranscoder$startOpenSendPlatformImagePreUpload$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ OpenSdkMediaUploadManager A02;
    public final /* synthetic */ C203069z1 A03;
    public final /* synthetic */ boolean A04;

    public RunnableC79360bkJ(Context context, android.net.Uri uri, OpenSdkMediaUploadManager openSdkMediaUploadManager, C203069z1 c203069z1, boolean z) {
        this.A03 = c203069z1;
        this.A00 = context;
        this.A01 = uri;
        this.A02 = openSdkMediaUploadManager;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C203069z1.A00(this.A03);
            String A0u = AbstractC166108Oq.A0u();
            InputStream openInputStream = this.A00.getContentResolver().openInputStream(this.A01);
            if (openInputStream == null) {
                return;
            }
            try {
                byte[] A01 = AnonymousClass500.A01(openInputStream);
                openInputStream.close();
                this.A02.startSingleMediaPreUploadJobWithData(A0u, A01, this.A04, 2, null, C77229b9x.A00, null, false);
            } finally {
            }
        } catch (FileNotFoundException e) {
            C15700sj.A0H("GalleryPreTranscoder", AnonymousClass002.A0P("Failed to open input stream for URI: ", this.A01), e);
        }
    }
}
