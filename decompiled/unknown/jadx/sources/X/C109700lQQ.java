package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.lQQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109700lQQ {
    public int A00;
    public int A01;
    public byte[] A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109700lQQ) {
                C109700lQQ c109700lQQ = (C109700lQQ) obj;
                if (this.A01 != c109700lQQ.A01 || this.A00 != c109700lQQ.A00 || !Arrays.equals(this.A02, c109700lQQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + Arrays.hashCode(this.A02);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        return C0PJ.A1C("TlvElement(tag=", C5N8.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), ", value=", Arrays.toString(this.A02), ")", i, i2);
    }
}
