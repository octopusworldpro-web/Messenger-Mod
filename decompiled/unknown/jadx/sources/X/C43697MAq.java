package X;

/* renamed from: X.MAq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43697MAq implements InterfaceC44470McT {
    public static final C2Ri A02 = new C2Ri(C43697MAq.class, null);
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43697MAq) {
                C43697MAq c43697MAq = (C43697MAq) obj;
                if (!C65054Vlt.areEqual(this.A00, c43697MAq.A00) || !C65054Vlt.areEqual(this.A01, c43697MAq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
