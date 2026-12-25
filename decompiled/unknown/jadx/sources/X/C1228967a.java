package X;

/* renamed from: X.67a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1228967a {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C1228967a(int i, int i2, int i3, int i4) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A03 = i4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1228967a) {
                C1228967a c1228967a = (C1228967a) obj;
                if (this.A00 != c1228967a.A00 || this.A01 != c1228967a.A01 || this.A02 != c1228967a.A02 || this.A03 != c1228967a.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A00 * 31) + this.A01) * 31) + this.A02) * 31) + this.A03;
    }

    public String toString() {
        return C0PJ.A1E("TigonAndroidOSNetworkSignals(signalLevel=", ", signalStrengthDbm=", ", wifiFrequencyMHz=", ", wifiLinkSpeedMbps=", ")", this.A00, this.A01, this.A02, this.A03);
    }

    public C1228967a() {
        this(0, 0, 0, 0);
    }
}
