package X;

/* renamed from: X.UlB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62557UlB implements InterfaceC64258VXf {
    public OSQ A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62557UlB) {
                C62557UlB c62557UlB = (C62557UlB) obj;
                if (!C65054Vlt.areEqual(this.A01, c62557UlB.A01) || !C65054Vlt.areEqual(this.A00, c62557UlB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
