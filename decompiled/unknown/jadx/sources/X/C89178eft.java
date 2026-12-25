package X;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import java.io.File;

/* renamed from: X.eft, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89178eft implements InterfaceC91468fLT {
    public final Context A01 = AbstractC06760Xh.A00();
    public final C13Y A00 = C57742wP.A02(114822);

    public static final int A00(MediaMetadataRetriever mediaMetadataRetriever, int i, int i2) {
        String extractMetadata = mediaMetadataRetriever.extractMetadata(i);
        if (extractMetadata == null || extractMetadata.length() == 0) {
            return i2;
        }
        try {
            i2 = Integer.parseInt(extractMetadata);
            return i2;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("SystemVideoMetadataExtractor", C0PJ.A0V("Failed to parse int metadata for key ", i), e);
            return i2;
        }
    }

    @Override // X.InterfaceC91468fLT
    public C86319dnJ AvL(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(this.A01, uri);
            int A00 = A00(mediaMetadataRetriever, 18, -1);
            int A002 = A00(mediaMetadataRetriever, 19, -1);
            int A003 = A00(mediaMetadataRetriever, 20, -1);
            int A004 = A00(mediaMetadataRetriever, 24, 0);
            long j = 0;
            String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
            if (extractMetadata != null && extractMetadata.length() != 0) {
                try {
                    j = Long.parseLong(extractMetadata);
                } catch (NumberFormatException e) {
                    AbstractC15760sp.A03("SystemVideoMetadataExtractor", C0PJ.A0V("Failed to parse long metadata for key ", 9), e);
                }
            }
            File A03 = ((C52152PsB) this.A00.DrS()).A03(uri);
            C86319dnJ c86319dnJ = new C86319dnJ(null, null, null, mediaMetadataRetriever.extractMetadata(23), mediaMetadataRetriever.extractMetadata(5), null, null, mediaMetadataRetriever.extractMetadata(4), null, A00, A002, A004, A003, -1, j, A03 != null ? A03.length() : -1L);
            try {
                mediaMetadataRetriever.release();
                return c86319dnJ;
            } catch (Exception e2) {
                AbstractC81185cHp.A1O(e2, "SystemVideoMetadataExtractor", "Failed to release MediaMetadataRetriever");
                return c86319dnJ;
            }
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
                throw th;
            } catch (Exception e3) {
                AbstractC81185cHp.A1O(e3, "SystemVideoMetadataExtractor", "Failed to release MediaMetadataRetriever");
                throw th;
            }
        }
    }
}
