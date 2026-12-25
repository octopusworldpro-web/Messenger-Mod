package X;

import java.util.Objects;

/* renamed from: X.0Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03240Gg {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C03240Gg)) {
                C03240Gg c03240Gg = (C03240Gg) obj;
                if (this.A00 != c03240Gg.A00 || this.A03 != c03240Gg.A03 || this.A01 != c03240Gg.A01 || this.A02 != c03240Gg.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.A00), Long.valueOf(this.A03), Integer.valueOf(this.A01), Long.valueOf(this.A02));
    }

    public C03240Gg(int i, int i2, long j, long j2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = j;
        this.A02 = j2;
    }
}
