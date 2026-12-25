package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes10.dex */
public final class OZi {
    public final FbUserSession A00;
    public final C0T4 A01;

    public OZi(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C0T0.A00(C0PC.A0C, new C65259Vpg(this, 11));
    }

    @NeverInline
    public static final long A00(String str) {
        Long A0O;
        if (str == null || (A0O = C3B9.A0O(str)) == null) {
            return 0L;
        }
        return A0O.longValue();
    }

    @NeverInline
    public static final long A01(String str) {
        Long A0O;
        if (str == null || (A0O = C3B9.A0O(str)) == null) {
            return 0L;
        }
        return A0O.longValue();
    }

    public static final EnumC106905Uv A02(String str) {
        if (str == null) {
            return null;
        }
        EnumC106905Uv[] values = EnumC106905Uv.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC106905Uv enumC106905Uv : values) {
            if (AbstractC27628Dw9.A1Q(str, C5N9.A10(enumC106905Uv.toString()))) {
                A11.add(enumC106905Uv);
            }
        }
        return (EnumC106905Uv) AbstractC65056Vlv.A0l(A11);
    }

    @NeverInline
    public static final String A03(boolean z, boolean z2, boolean z3) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(z ? z2 ? MediaStreamTrack.VIDEO_TRACK_KIND : "voice" : "text");
        if (z3) {
            A11.add(AbstractC71802Yof.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        }
        return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
    }

    @NeverInline
    public static final void A04(EnumC106905Uv enumC106905Uv, OZi oZi, Long l, Long l2, String str, String str2, String str3, String str4, java.util.Map map, int i) {
        AFS.A00(new C44912Sn(C1Oh.A00(oZi.A00).A5e(AbstractC213419v.A00(994)), SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), new C50831POx(enumC106905Uv, oZi, l, l2, str, str2, str3, str4, map, i));
    }

    public static final void A05(EnumC106905Uv enumC106905Uv, OZi oZi, Long l, String str, String str2, String str3, java.util.Map map) {
        A04(enumC106905Uv, oZi, l, null, str, null, str2, str3, map, 0);
    }
}
