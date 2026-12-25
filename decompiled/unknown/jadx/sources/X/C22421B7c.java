package X;

import java.util.Locale;
import java.util.Objects;

/* renamed from: X.B7c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22421B7c {
    public int A00;
    public long A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22421B7c c22421B7c = (C22421B7c) obj;
                if (this.A02 != c22421B7c.A02 || this.A01 != c22421B7c.A01 || this.A00 != c22421B7c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1Y(Long.valueOf(this.A02), Long.valueOf(this.A01), this.A00));
    }

    public String toString() {
        return String.format(Locale.US, "Segment: startTimeMs=%d, endTimeMs=%d, speedDivisor=%d", AnonymousClass001.A1Y(Long.valueOf(this.A02), Long.valueOf(this.A01), this.A00));
    }
}
