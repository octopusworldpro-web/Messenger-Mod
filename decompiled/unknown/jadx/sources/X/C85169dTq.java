package X;

import java.util.Arrays;

/* renamed from: X.dTq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85169dTq {
    public int A00;
    public int A01;
    public int A02;
    public byte[] A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85169dTq) {
                C85169dTq c85169dTq = (C85169dTq) obj;
                if (!C65054Vlt.areEqual(this.A03, c85169dTq.A03) || this.A02 != c85169dTq.A02 || this.A00 != c85169dTq.A00 || this.A01 != c85169dTq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((Arrays.hashCode(this.A03) * 31) + this.A02) * 31) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        String arrays = Arrays.toString(this.A03);
        int i = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("InputFrame(data=", arrays);
        A0y.append(", width=");
        A0y.append(i);
        A0y.append(", height=");
        A0y.append(i2);
        return AbstractC45137MnG.A0U(", scale=", A0y, i3);
    }
}
