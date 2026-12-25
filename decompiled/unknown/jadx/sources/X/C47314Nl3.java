package X;

/* renamed from: X.Nl3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47314Nl3 extends OuS {
    public PTU A00;
    public O70 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47314Nl3) {
                C47314Nl3 c47314Nl3 = (C47314Nl3) obj;
                if (!C65054Vlt.areEqual(this.A00, c47314Nl3.A00) || !C65054Vlt.areEqual(this.A01, c47314Nl3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", params=", AnonymousClass001.A0v(this.A00, "AiMediaArgs(foaUserSession="));
    }
}
