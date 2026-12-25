package X;

/* renamed from: X.5ZM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZM {
    public final Float A00;
    public final Float A01;

    public C5ZM(Float f, Float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5ZM) {
                C5ZM c5zm = (C5ZM) obj;
                if (!C65054Vlt.areEqual(this.A00, c5zm.A00) || !C65054Vlt.areEqual(this.A01, c5zm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
