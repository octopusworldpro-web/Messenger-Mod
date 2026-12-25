package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191889cd {
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C191889cd(Object key, Object value1, Object value2) {
        this.A00 = key;
        this.A01 = value1;
        this.A02 = value2;
    }

    public IllegalArgumentException A00() {
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC71802Yof.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        Object obj = this.A00;
        A0x.append(obj);
        A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        A0x.append(this.A01);
        A0x.append(AnonymousClass000.A00(45));
        A0x.append(obj);
        A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        return AnonymousClass001.A0P(AnonymousClass001.A0g(this.A02, A0x));
    }
}
