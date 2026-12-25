package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;

/* loaded from: classes10.dex */
public final class O39 {
    public long A00;
    public MsgrQuicksnapDeviceTime A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O39) {
                O39 o39 = (O39) obj;
                if (this.A00 != o39.A00 || !C65054Vlt.areEqual(this.A01, o39.A01) || !C65054Vlt.areEqual(this.A02, o39.A02) || !C65054Vlt.areEqual(this.A04, o39.A04) || !C65054Vlt.areEqual(this.A03, o39.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A01, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
