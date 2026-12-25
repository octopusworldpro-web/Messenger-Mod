package X;

import android.media.MediaMetadataRetriever;
import com.facebook.smartcapture.capture.SelfieEvidence;

/* renamed from: X.dXk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85407dXk {
    public static final SelfieEvidence A00(Long l, Long l2, Long l3, String str, String str2, String str3) {
        String str4;
        String str5;
        String str6;
        String str7;
        Long l4 = null;
        if (str2 != null) {
            long A0M = AbstractC81185cHp.A0M(str2);
            Long valueOf = Long.valueOf(A0M);
            if (A0M > 0) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(str2);
                str4 = mediaMetadataRetriever.extractMetadata(18);
                str5 = mediaMetadataRetriever.extractMetadata(19);
                str7 = mediaMetadataRetriever.extractMetadata(20);
                str6 = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                l4 = valueOf;
            } else {
                str4 = null;
                str5 = null;
                str7 = null;
                l4 = valueOf;
                str6 = null;
            }
        } else {
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
        }
        Integer num = null;
        if (str4 != null) {
            try {
                num = Integer.valueOf(Integer.parseInt(str4));
            } catch (NumberFormatException unused) {
            }
        }
        Integer num2 = null;
        if (str5 != null) {
            try {
                num2 = Integer.valueOf(Integer.parseInt(str5));
            } catch (NumberFormatException unused2) {
            }
        }
        Integer num3 = null;
        if (str7 != null) {
            try {
                num3 = Integer.valueOf(Integer.parseInt(str7));
            } catch (NumberFormatException unused3) {
            }
        }
        Float f = null;
        if (str6 != null) {
            try {
                f = Float.valueOf(Float.parseFloat(str6) * 0.001f);
            } catch (NumberFormatException unused4) {
            }
        }
        return new SelfieEvidence(f, num3, num2, num, l3, l2, l, l4, str, str3, str2);
    }
}
