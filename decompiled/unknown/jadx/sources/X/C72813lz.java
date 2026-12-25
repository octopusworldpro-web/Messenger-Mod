package X;

import com.facebook.zero.common.ZeroTrafficEnforcementConfig;
import java.io.IOException;

/* renamed from: X.3lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72813lz {
    public static ZeroTrafficEnforcementConfig A00(String str) {
        ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig = ZeroTrafficEnforcementConfig.A00;
        try {
            return (ZeroTrafficEnforcementConfig) AnonymousClass296.A00().A0V(str, ZeroTrafficEnforcementConfig.class);
        } catch (IOException e) {
            C15700sj.A05(C72813lz.class, "Error deserializing zero traffic enforcement config", e);
            return zeroTrafficEnforcementConfig;
        }
    }

    public static String A01(ZeroTrafficEnforcementConfig zeroTrafficEnforcementConfig) {
        if (zeroTrafficEnforcementConfig == null) {
            return "";
        }
        try {
            return AnonymousClass296.A00().A0W(zeroTrafficEnforcementConfig);
        } catch (IOException e) {
            C15700sj.A05(C72813lz.class, "Error serializing zero traffic enforcement config", e);
            return "";
        }
    }
}
