package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.UUID;

/* renamed from: X.OXv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48909OXv {
    public static final C48909OXv A00 = new C48909OXv();

    public static final Bitmap A00(MediaMetadataRetriever mediaMetadataRetriever, int i, long j) {
        Bitmap bitmap;
        try {
            bitmap = mediaMetadataRetriever.getScaledFrameAtTime(j, i, 1080, 1080);
        } catch (RuntimeException e) {
            C15700sj.A0L("MsgrQuicksnapLocalCardMedia", "A local card's scaled frame could not be read: %s", AbstractC27622Dw2.A1a(e));
            bitmap = null;
        }
        if (bitmap == null) {
            Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, i);
            if (frameAtTime == null) {
                return null;
            }
            float max = 1080.0f / Math.max(frameAtTime.getWidth(), frameAtTime.getHeight());
            if (max >= 1.0f) {
                return frameAtTime;
            }
            C0P4.A00(frameAtTime);
            bitmap = Bitmap.createScaledBitmap(frameAtTime, (int) (frameAtTime.getWidth() * max), (int) (frameAtTime.getHeight() * max), true);
            C65054Vlt.A0r(bitmap);
            if (bitmap != frameAtTime) {
                frameAtTime.recycle();
                return bitmap;
            }
        }
        return bitmap;
    }

    @NeverInline
    public static final File A01(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        String path;
        MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
        String str = msgrQuicksnapMedia.A0B;
        if (str == null) {
            str = msgrQuicksnapMedia.A0A;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (path = uri.getPath()) == null || !AbstractC166118Or.A1S(uri)) {
            return null;
        }
        return AnonymousClass001.A0F(path);
    }

    public final void A02(Context context, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        C7IH.A0B(AnonymousClass001.A0E(AnonymousClass001.A0E(context.getCacheDir(), "quicksnap_recap_stills"), UUID.nameUUIDFromBytes(AbstractC27617Dvx.A1b(str)).toString()));
    }

    public final boolean A03(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C65054Vlt.A17(msgrQuicksnapArchive, 0);
        return msgrQuicksnapArchive.A0I && msgrQuicksnapArchive.A03.A02 == MsgrQuicksnapMediaType.A04 && A01(msgrQuicksnapArchive) != null;
    }
}
