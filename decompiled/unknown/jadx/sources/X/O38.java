package X;

import java.util.Arrays;

/* loaded from: classes10.dex */
public final class O38 {
    public Long A00;
    public String A01;
    public String A02;
    public long[] A03;
    public long[] A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O38) {
                O38 o38 = (O38) obj;
                if (!C65054Vlt.areEqual(this.A04, o38.A04) || !C65054Vlt.areEqual(this.A00, o38.A00) || !C65054Vlt.areEqual(this.A02, o38.A02) || !C65054Vlt.areEqual(this.A01, o38.A01) || !C65054Vlt.areEqual(this.A03, o38.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, ((Arrays.hashCode(this.A04) * 31) + AnonymousClass002.A04(this.A00)) * 31)) + Arrays.hashCode(this.A03);
    }
}
