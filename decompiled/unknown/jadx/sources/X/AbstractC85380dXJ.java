package X;

import android.media.MediaCodecInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.dXJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85380dXJ {
    public static boolean A00(String str, int i, int i2, boolean z, boolean z2) {
        MediaCodecInfo mediaCodecInfo;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        for (int i3 = 0; i3 < AbstractC81185cHp.A1a(0).length; i3++) {
            MediaCodecInfo[] A1a = AbstractC81185cHp.A1a(0);
            if (A1a.length > i3 && (mediaCodecInfo = A1a[i3]) != null && mediaCodecInfo.isEncoder()) {
                ArrayList A11 = AnonymousClass001.A11();
                Collections.addAll(A11, mediaCodecInfo.getSupportedTypes());
                if (!A11.contains(str)) {
                    continue;
                } else if ((z2 || Build.VERSION.SDK_INT < 29 || mediaCodecInfo.isHardwareAccelerated()) && !(z && C5N9.A10(mediaCodecInfo.getName()).contains(".mtk."))) {
                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                    if (capabilitiesForType != null && (codecProfileLevelArr = capabilitiesForType.profileLevels) != null) {
                        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                            if (codecProfileLevel.profile == i && codecProfileLevel.level >= i2) {
                                return true;
                            }
                        }
                    }
                } else {
                    mediaCodecInfo.getName();
                }
            }
        }
        return false;
    }
}
