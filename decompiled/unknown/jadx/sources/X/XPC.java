package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class XPC {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public XPC(float f, float f2, float f3, float f4) {
        this.A02 = f;
        this.A03 = f2;
        this.A01 = f3;
        this.A00 = f4;
    }

    public final XPC A00(float f, float f2) {
        float f3 = this.A02;
        float f4 = this.A03;
        float f5 = this.A00;
        float f6 = this.A01;
        float min = Math.min(1.0f, Math.min(f / Math.max(1.0f, Math.max(f3 + f4, f5 + f6)), f2 / Math.max(1.0f, Math.max(f3 + f5, f4 + f6))));
        return min == 1.0f ? this : new XPC(f3 * min, f4 * min, f6 * min, f5 * min);
    }

    public final void A01(float[] fArr) {
        C65054Vlt.A17(fArr, 0);
        float f = this.A02;
        fArr[0] = f;
        fArr[1] = f;
        float f2 = this.A03;
        fArr[2] = f2;
        fArr[3] = f2;
        float f3 = this.A01;
        fArr[4] = f3;
        fArr[5] = f3;
        float f4 = this.A00;
        fArr[6] = f4;
        fArr[7] = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XPC) {
                XPC xpc = (XPC) obj;
                if (Float.compare(this.A02, xpc.A02) != 0 || Float.compare(this.A03, xpc.A03) != 0 || Float.compare(this.A01, xpc.A01) != 0 || Float.compare(this.A00, xpc.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A02) * 31, this.A03), this.A01), this.A00);
    }

    public String toString() {
        return C0PJ.A1A("BoxCornerRadii(topLeft=", AbstractC92359fao.A00(144), AbstractC92359fao.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), ")", this.A02, this.A03, this.A01, this.A00);
    }
}
