package X;

import android.content.ContentResolver;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.io.Closeables;
import java.io.InputStream;
import java.io.OutputStream;

/* loaded from: classes8.dex */
public final class ITC extends AnonymousClass539 {
    public ContentResolver A00;
    public MediaResource A01;
    public String A02;

    @Override // X.AnonymousClass539
    public long A00() {
        MediaResource mediaResource = this.A01;
        if (EnumC53876Qm1.A00(mediaResource.A0H).ordinal() != 1) {
            return -1L;
        }
        String path = mediaResource.A0H.getPath();
        path.getClass();
        return AnonymousClass001.A0F(path).length();
    }

    @Override // X.AnonymousClass539
    public String A01() {
        return null;
    }

    @Override // X.AnonymousClass539
    public String A02() {
        return this.A02;
    }

    @Override // X.AnonymousClass539
    public String A03() {
        return HttpRequestMultipart.CONTENT_TRANSFER_ENCODING_BINARY;
    }

    @Override // X.AnonymousClass539
    public void A04(OutputStream outputStream) {
        MediaResource mediaResource = this.A01;
        int ordinal = EnumC53876Qm1.A00(mediaResource.A0H).ordinal();
        if (ordinal == 1) {
            String path = mediaResource.A0H.getPath();
            path.getClass();
            new C99384wI(AnonymousClass001.A0F(path)).A01(outputStream);
        } else {
            if (ordinal != 0) {
                throw AnonymousClass001.A0P("Unsupported scheme");
            }
            InputStream openInputStream = this.A00.openInputStream(mediaResource.A0H);
            try {
                openInputStream.getClass();
                C9qW.A00(openInputStream, outputStream);
            } finally {
                Closeables.A01(openInputStream);
            }
        }
    }
}
