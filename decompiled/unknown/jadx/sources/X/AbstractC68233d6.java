package X;

import com.facebook.msys.mci.VideoEdits;

/* renamed from: X.3d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68233d6 {
    public static VideoEdits A00(Double d, Double d2, Integer num, String str, String str2, boolean z) {
        if (z || !((d2 == null || d2.doubleValue() == (-1.0d) / 1000.0d) && ((d == null || d.doubleValue() == (-2.0d) / 1000.0d) && ((str == null || str.trim().isEmpty()) && (str2 == null || str2.trim().isEmpty()))))) {
            return new VideoEdits(VideoEdits.initNativeHolder(str, num, z, d2, d, false, str2));
        }
        return null;
    }
}
