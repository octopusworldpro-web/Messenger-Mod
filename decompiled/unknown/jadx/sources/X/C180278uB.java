package X;

/* renamed from: X.8uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180278uB {
    public final int A00;
    public final int A01;
    public final Integer A02;

    public /* synthetic */ C180278uB(Integer num, int i) {
        num = (i & 1) != 0 ? C0PC.A00 : num;
        int A00 = C2ZY.A06.A00();
        int A002 = C2ZY.A03.A00();
        C65054Vlt.A17(num, 0);
        this.A02 = num;
        this.A01 = A00;
        this.A00 = A002;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C180278uB) {
                C180278uB c180278uB = (C180278uB) obj;
                if (this.A02 != c180278uB.A02 || Float.compare(36.0f, 36.0f) != 0 || this.A01 != c180278uB.A01 || this.A00 != c180278uB.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        return ((C1A0.A01(((1 != intValue ? "CENTER" : "END").hashCode() + intValue) * 31, 36.0f) + this.A01) * 31) + this.A00;
    }

    public C180278uB() {
        this(null, 15);
    }
}
