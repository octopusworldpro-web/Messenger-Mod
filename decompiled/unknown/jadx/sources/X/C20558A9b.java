package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.A9b, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20558A9b {
    public static final C20558A9b A03 = new C20558A9b(0, 0, 1.0f);
    public final float A00;
    public final int A01;
    public final int A02;

    public C20558A9b(int i, int i2, float f) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20558A9b) {
                C20558A9b c20558A9b = (C20558A9b) obj;
                if (this.A02 != c20558A9b.A02 || this.A01 != c20558A9b.A01 || this.A00 != c20558A9b.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + this.A02) * 31) + this.A01) * 31) + Float.floatToRawIntBits(this.A00);
    }
}
