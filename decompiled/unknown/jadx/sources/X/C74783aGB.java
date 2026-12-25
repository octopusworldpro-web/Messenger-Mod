package X;

/* renamed from: X.aGB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74783aGB {
    public InterfaceC80403c3O A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74783aGB) {
                C74783aGB c74783aGB = (C74783aGB) obj;
                if (!C65054Vlt.areEqual(this.A00, c74783aGB.A00) || !C65054Vlt.areEqual(this.A01, c74783aGB.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", forms=", AnonymousClass001.A0v(this.A00, "A2UIPluralizeArgs(value="));
    }
}
