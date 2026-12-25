package X;

/* renamed from: X.OtX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49937OtX implements InterfaceC50888PRc {
    public C1HM A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49937OtX) {
                C49937OtX c49937OtX = (C49937OtX) obj;
                if (!C65054Vlt.areEqual(this.A00, c49937OtX.A00) || !C65054Vlt.areEqual(this.A01, c49937OtX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", id=", AnonymousClass001.A0v(this.A00, "Child(component="));
    }
}
