package X;

import com.facebook.smartcapture.flow.IdCaptureConfig;

/* renamed from: X.gxk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96524gxk {
    public static final String A00(EnumC95148gXy enumC95148gXy, IdCaptureConfig idCaptureConfig) {
        String str;
        C65054Vlt.A17(idCaptureConfig, 0);
        if (enumC95148gXy != null) {
            int ordinal = enumC95148gXy.ordinal();
            if (ordinal == 0) {
                str = idCaptureConfig.A0M;
            } else if (ordinal == 1) {
                str = idCaptureConfig.A0K;
            }
            if (str != null) {
                return str;
            }
            throw AnonymousClass001.A0R("Required path not passed to IdCaptureConfig");
        }
        throw AbstractC213519w.A0x("Unsupported CaptureStage");
    }
}
