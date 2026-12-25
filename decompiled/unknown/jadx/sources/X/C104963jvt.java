package X;

import java.util.Arrays;

/* renamed from: X.jvt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104963jvt {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C104963jvt c104963jvt = (C104963jvt) obj;
                if (this.A02 != c104963jvt.A02 || !C65054Vlt.areEqual(this.A04, c104963jvt.A04) || this.A00 != c104963jvt.A00 || this.A01 != c104963jvt.A01 || !C65054Vlt.areEqual(this.A03, c104963jvt.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A02), this.A04, Integer.valueOf(this.A00), Long.valueOf(this.A01), this.A03});
    }
}
