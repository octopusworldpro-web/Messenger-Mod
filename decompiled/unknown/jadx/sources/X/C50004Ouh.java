package X;

/* renamed from: X.Ouh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50004Ouh implements InterfaceC50896PRk {
    public C87097e22 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50004Ouh) {
                C50004Ouh c50004Ouh = (C50004Ouh) obj;
                if (!C65054Vlt.areEqual(this.A01, c50004Ouh.A01) || !C65054Vlt.areEqual(this.A00, c50004Ouh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", extraInfo=", AnonymousClass001.A0y("Handle(handle=", this.A01));
    }
}
