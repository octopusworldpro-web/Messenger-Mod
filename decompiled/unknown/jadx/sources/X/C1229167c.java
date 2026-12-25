package X;

/* renamed from: X.67c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1229167c {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;
    public final double A04;
    public final double A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final long A0A;
    public final long A0B;
    public final long A0C;
    public final long A0D;
    public final String A0E;
    public final String A0F;

    public C1229167c(String str, String str2, double d, double d2, double d3, double d4, double d5, double d6, int i, int i2, int i3, int i4, long j, long j2, long j3, long j4) {
        C65054Vlt.A17(str, 13);
        C65054Vlt.A17(str2, 14);
        this.A02 = d;
        this.A03 = d2;
        this.A00 = d3;
        this.A01 = d4;
        this.A04 = d5;
        this.A05 = d6;
        this.A06 = i;
        this.A07 = i2;
        this.A08 = i3;
        this.A09 = i4;
        this.A0B = j;
        this.A0D = j2;
        this.A0C = j3;
        this.A0F = str;
        this.A0E = str2;
        this.A0A = j4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1229167c) {
                C1229167c c1229167c = (C1229167c) obj;
                if (Double.compare(this.A02, c1229167c.A02) != 0 || Double.compare(this.A03, c1229167c.A03) != 0 || Double.compare(this.A00, c1229167c.A00) != 0 || Double.compare(this.A01, c1229167c.A01) != 0 || Double.compare(this.A04, c1229167c.A04) != 0 || Double.compare(this.A05, c1229167c.A05) != 0 || this.A06 != c1229167c.A06 || this.A07 != c1229167c.A07 || this.A08 != c1229167c.A08 || this.A09 != c1229167c.A09 || this.A0B != c1229167c.A0B || this.A0D != c1229167c.A0D || this.A0C != c1229167c.A0C || !this.A0F.equals(c1229167c.A0F) || !this.A0E.equals(c1229167c.A0E) || this.A0A != c1229167c.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A0A, AnonymousClass002.A06(this.A0E, AnonymousClass002.A06(this.A0F, AnonymousClass002.A02(this.A0C, AnonymousClass002.A02(this.A0D, AnonymousClass002.A02(this.A0B, (((((((C5NC.A02(this.A05, C5NC.A02(this.A04, C5NC.A02(this.A01, C5NC.A02(this.A00, C5NC.A02(this.A03, AbstractC213619x.A02(Double.doubleToLongBits(this.A02)) * 31))))) + this.A06) * 31) + this.A07) * 31) + this.A08) * 31) + this.A09) * 31))))));
    }

    public String toString() {
        double d = this.A02;
        double d2 = this.A03;
        double d3 = this.A00;
        double d4 = this.A01;
        double d5 = this.A04;
        double d6 = this.A05;
        int i = this.A06;
        int i2 = this.A07;
        int i3 = this.A08;
        int i4 = this.A09;
        long j = this.A0B;
        long j2 = this.A0D;
        long j3 = this.A0C;
        String str = this.A0F;
        String str2 = this.A0E;
        long j4 = this.A0A;
        StringBuilder A0x = AnonymousClass001.A0x("TigonNetworkInfo(rttAvgMs=");
        A0x.append(d);
        A0x.append(", rttStdDevMs=");
        A0x.append(d2);
        A0x.append(", downloadBwAvgBitsPerSec=");
        A0x.append(d3);
        A0x.append(", downloadBwStdDevBitsPerSec=");
        A0x.append(d4);
        A0x.append(", uploadBwAvgBitsPerSec=");
        A0x.append(d5);
        A0x.append(", uploadBwStdDevBitsPerSec=");
        A0x.append(d6);
        A0x.append(", signalLevel=");
        A0x.append(i);
        A0x.append(", signalStrengthDbm=");
        A0x.append(i2);
        A0x.append(", wifiFrequencyMHz=");
        A0x.append(i3);
        A0x.append(", wifiLinkSpeedMbps=");
        A0x.append(i4);
        A0x.append(", lastConnectionDurationMs=");
        A0x.append(j);
        A0x.append(", lastConnectionTlsHandshakeDurationMs=");
        A0x.append(j2);
        A0x.append(", lastConnectionEpochMs=");
        A0x.append(j3);
        A0x.append(", lastConnectionTargetHost=");
        A0x.append(str);
        A0x.append(", lastConnectionProtocol=");
        A0x.append(str2);
        A0x.append(", connectionEstablishedCount=");
        A0x.append(j4);
        return AnonymousClass002.A0S(A0x);
    }

    public C1229167c() {
        this("", "", -1.0d, -1.0d, -1.0d, -1.0d, -1.0d, -1.0d, 0, 0, 0, 0, -1L, -1L, -1L, 0L);
    }
}
