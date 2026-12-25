package X;

import com.facebook.webrtc.common.RtcUserCapabilitiesField;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Afk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21426Afk {
    public static String A00(C21424Afh c21424Afh) {
        String str = c21424Afh.A08;
        return C1Ns.A08(str) ? c21424Afh.A07 : str;
    }

    @NeverInline
    public static boolean A01(EnumC21547Aic enumC21547Aic, C21424Afh c21424Afh) {
        Boolean bool;
        RtcUserCapabilitiesField rtcUserCapabilitiesField = (RtcUserCapabilitiesField) c21424Afh.A04.get(enumC21547Aic);
        return (rtcUserCapabilitiesField == null || (bool = rtcUserCapabilitiesField.A00) == null || !bool.booleanValue()) ? false : true;
    }

    public static boolean A02(C21424Afh c21424Afh) {
        return c21424Afh.A03.A00() == C22K.CONNECTED;
    }
}
