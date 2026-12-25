package X;

/* renamed from: X.ZcL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73012ZcL extends AbstractC74209a6T {
    public Integer A00;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC74209a6T) {
                Integer num = this.A00;
                Integer num2 = ((C73012ZcL) ((AbstractC74209a6T) obj)).A00;
                if (num != null) {
                    return num.equals(num2);
                }
                if (num2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return AnonymousClass002.A04(this.A00) ^ 1000003;
    }

    public final String toString() {
        return AbstractC166128Os.A0k(this.A00, AnonymousClass001.A0x("AgeSignalsAccessResult{ageSignalsStatus="));
    }
}
