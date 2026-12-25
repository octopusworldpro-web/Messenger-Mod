package X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.HashSet;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.e3P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87141e3P {
    public static final C87141e3P A00 = new C87141e3P();

    public static final HashSet A00(EnumC84183dC9 enumC84183dC9, int i, int i2, boolean z) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        boolean z2;
        int[] iArr;
        HashSet A15 = AnonymousClass001.A15();
        int codecCount = MediaCodecList.getCodecCount();
        for (int i3 = 0; i3 < codecCount; i3++) {
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i3);
            C65054Vlt.A0r(codecInfoAt);
            if (codecInfoAt.isEncoder()) {
                String str = enumC84183dC9.value;
                String[] supportedTypes = codecInfoAt.getSupportedTypes();
                C65054Vlt.A0r(supportedTypes);
                if (AbstractC57732wO.A0X(str, supportedTypes)) {
                    String name = codecInfoAt.getName();
                    C65054Vlt.A0r(name);
                    Locale locale = Locale.getDefault();
                    C65054Vlt.A0r(locale);
                    if (AbstractC27628Dw9.A1Q(name.toLowerCase(locale), ".mtk.")) {
                        codecInfoAt.getName();
                    } else {
                        MediaCodecInfo.CodecCapabilities capabilitiesForType = codecInfoAt.getCapabilitiesForType(enumC84183dC9.value);
                        if (capabilitiesForType != null && (codecProfileLevelArr = capabilitiesForType.profileLevels) != null) {
                            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                                if (codecProfileLevel.profile == i && (codecProfileLevel.level >= i2 || i2 == -1)) {
                                    int i4 = codecProfileLevel.profile;
                                    int i5 = i2 != -1 ? i2 : codecProfileLevel.level;
                                    if (z && Build.VERSION.SDK_INT >= 33 && (iArr = capabilitiesForType.colorFormats) != null) {
                                        for (int i6 : iArr) {
                                            if (i6 == 54) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                    }
                                    z2 = false;
                                    C87071e1W c87071e1W = new C87071e1W();
                                    c87071e1W.A01 = i4;
                                    c87071e1W.A00 = i5;
                                    c87071e1W.A02 = enumC84183dC9;
                                    c87071e1W.A03 = z2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A15.add(c87071e1W);
                                }
                            }
                        }
                    }
                }
            }
        }
        return A15;
    }
}
