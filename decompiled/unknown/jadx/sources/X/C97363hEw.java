package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hEw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97363hEw {
    public final int A00;
    public final int A01;

    public C97363hEw(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97363hEw) {
                C97363hEw c97363hEw = (C97363hEw) obj;
                if (this.A01 != c97363hEw.A01 || this.A00 != c97363hEw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return AbstractC92360fap.A0s(this.A01, this.A00, "CollectionInfo(rowCount=", AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
    }
}
