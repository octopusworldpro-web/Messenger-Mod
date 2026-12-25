package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.dmF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86261dmF {
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public android.net.Uri A04;
    public BGC A05;
    public File A06;
    public String A07;

    public static final void A00(C86261dmF c86261dmF, C86179dkc c86179dkc, int i) {
        String A1B = C0PJ.A1B(c86261dmF.A06.getPath(), File.separator, "video_editing_frame_", c86261dmF.A07, "_", i);
        File A02 = C0PJ.A02(A1B, ".jpg");
        if (A02.exists()) {
            return;
        }
        try {
            float f = c86261dmF.A00;
            C34A A03 = c86179dkc.A03.A03(f, i);
            if (A03 != null) {
                Bitmap A09 = AbstractC45133MnC.A09(A03);
                int i2 = c86261dmF.A02;
                float f2 = i2;
                float width = f2 / A09.getWidth();
                Matrix A0C = AbstractC51768PlK.A0C();
                A0C.setScale(width, width);
                C34A A05 = c86261dmF.A05.A05(Bitmap.Config.ARGB_8888, i2, (int) (f2 / f));
                AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A05)).drawBitmap(A09, A0C, null);
                A03.close();
                try {
                    try {
                        File A022 = C0PJ.A02(A1B, ".tmp");
                        FileOutputStream A19 = AbstractC51768PlK.A19(A022);
                        AbstractC45133MnC.A09(A05).compress(Bitmap.CompressFormat.JPEG, 30, A19);
                        A19.close();
                        A022.renameTo(A02);
                    } finally {
                        A05.close();
                    }
                } catch (IOException e) {
                    C15700sj.A0H("VideoEditGalleryFrameExtractor", "Couldn't save bitmap file", e);
                }
            }
        } catch (IOException e2) {
            C15700sj.A0H("VideoEditGalleryFrameExtractor", "Unable to extract frame", e2);
        }
    }
}
