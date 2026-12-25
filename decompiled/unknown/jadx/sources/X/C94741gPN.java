package X;

import java.util.Arrays;

/* renamed from: X.gPN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94741gPN extends AbstractC96548gyB {
    public long A00;
    public long A01;
    public long A02;
    public AbstractC96550gyD A03;
    public Integer A04;
    public String A05;
    public byte[] A06;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC96548gyB) {
                C94741gPN c94741gPN = (C94741gPN) ((AbstractC96548gyB) obj);
                if (this.A00 == c94741gPN.A00) {
                    Integer num = this.A04;
                    Integer num2 = c94741gPN.A04;
                    if (num != null ? num.equals(num2) : num2 == null) {
                        if (this.A01 == c94741gPN.A01 && Arrays.equals(this.A06, c94741gPN.A06)) {
                            String str = this.A05;
                            String str2 = c94741gPN.A05;
                            if (str != null ? str.equals(str2) : str2 == null) {
                                if (this.A02 == c94741gPN.A02) {
                                    AbstractC96550gyD abstractC96550gyD = this.A03;
                                    AbstractC96550gyD abstractC96550gyD2 = c94741gPN.A03;
                                    if (abstractC96550gyD == null) {
                                        if (abstractC96550gyD2 == null) {
                                        }
                                    } else if (abstractC96550gyD.equals(abstractC96550gyD2)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int A04 = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ AnonymousClass002.A04(this.A04)) * 1000003;
        long j2 = this.A01;
        int hashCode = (((((A04 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.A06)) * 1000003) ^ AbstractC213719y.A05(this.A05)) * 1000003;
        long j3 = this.A02;
        return ((hashCode ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ C1A0.A02(this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LogEvent{eventTimeMs=");
        A0x.append(this.A00);
        A0x.append(", eventCode=");
        A0x.append(this.A04);
        A0x.append(", eventUptimeMs=");
        A0x.append(this.A01);
        A0x.append(", sourceExtension=");
        A0x.append(Arrays.toString(this.A06));
        A0x.append(", sourceExtensionJsonProto3=");
        A0x.append(this.A05);
        A0x.append(", timezoneOffsetSeconds=");
        A0x.append(this.A02);
        A0x.append(", networkConnectionInfo=");
        return AbstractC166128Os.A0k(this.A03, A0x);
    }
}
