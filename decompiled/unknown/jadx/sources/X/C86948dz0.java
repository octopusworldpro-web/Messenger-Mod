package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.UUID;

/* renamed from: X.dz0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86948dz0 {
    public static final void A00(FbUserSession fbUserSession, Sticker sticker) {
        String path;
        C65054Vlt.A0v(fbUserSession);
        android.net.Uri uri = sticker.A08;
        if (uri == null || (path = uri.getPath()) == null) {
            return;
        }
        File A0F = AnonymousClass001.A0F(path);
        C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390);
        C171148eN c171148eN = (C171148eN) AbstractC21971Cx.A06(fbUserSession, 66342);
        c146227Ur.A0B(ImmutableList.of((Object) sticker));
        c171148eN.A0F(EnumC171178eQ.A05, A0F, sticker.A0F);
    }

    public final android.net.Uri A01(Bitmap bitmap) {
        int i;
        C130146gu A01;
        C171218eU c171218eU = (C171218eU) C57822wX.A01(66345);
        UUID A00 = C008904r.A00();
        C65054Vlt.A0r(A00);
        try {
            String obj = A00.toString();
            File A0E = AnonymousClass001.A0E(C171218eU.A01(c171218eU), AbstractC166098Op.A00(1573));
            A0E.mkdirs();
            if (!A0E.exists()) {
                throw new FileNotFoundException(AnonymousClass002.A0P(AbstractC166098Op.A00(1556), A0E));
            }
            File A03 = C0PJ.A03(obj, ".webp", A0E);
            FileOutputStream A19 = AbstractC51768PlK.A19(A03);
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i2 = 512;
            if (width > 512 || height > 512) {
                float f = width / height;
                if (f > 1.0f) {
                    i = (int) (512.0f / f);
                } else {
                    i2 = (int) (512.0f * f);
                    i = 512;
                }
                A01 = C130146gu.A01(i2, i);
            } else {
                A01 = null;
            }
            if (A01 != null) {
                int i3 = A01.A03;
                int i4 = A01.A02;
                C0P4.A00(bitmap);
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i3, i4, false);
                C65054Vlt.A0r(createScaledBitmap);
                createScaledBitmap.compress(Bitmap.CompressFormat.WEBP, 100, A19);
                createScaledBitmap.recycle();
            } else {
                bitmap.compress(Bitmap.CompressFormat.WEBP, 100, A19);
            }
            A19.flush();
            return android.net.Uri.fromFile(A03);
        } catch (IOException e) {
            C15700sj.A0H("StickerMakerUtil", "Error creating sticker uri", e);
            return null;
        }
    }
}
