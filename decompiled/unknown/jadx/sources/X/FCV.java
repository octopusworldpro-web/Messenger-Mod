package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* loaded from: classes7.dex */
public abstract class FCV {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("(?:^|[\\s<])class\\s*=\\s*([\"'])([^\"']*)\\1");

    public static final String A00(long j) {
        int A03 = (int) (C98273hck.A03(j) * 255.0f);
        int A02 = (int) (C98273hck.A02(j) * 255.0f);
        int A01 = (int) (C98273hck.A01(j) * 255.0f);
        float A002 = C98273hck.A00(j);
        StringBuilder A0u = AnonymousClass001.A0u(A03, "rgba(");
        A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0u.append(A02);
        A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0u.append(A01);
        A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0u.append(A002);
        return AnonymousClass002.A0S(A0u);
    }
}
