package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* renamed from: X.hOx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97830hOx {
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C97830hOx(Object obj, Object obj2, Object obj3) {
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    public static C97830hOx A00(Object obj, Object obj2, Object[] objArr, int i) {
        int i2 = i ^ 1;
        C97830hOx c97830hOx = new C97830hOx(obj, obj2, Objects.requireNonNull(objArr[i2]));
        objArr[i2] = obj2;
        return c97830hOx;
    }

    public final IllegalArgumentException A01() {
        Object obj = this.A00;
        return AnonymousClass001.A0P(C0PJ.A1J(AbstractC71802Yof.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), String.valueOf(obj), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, String.valueOf(this.A01), " and ", String.valueOf(obj), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, String.valueOf(this.A02)));
    }
}
