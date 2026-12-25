package X;

/* renamed from: X.lQH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109691lQH {
    public int A00;
    public EnumC95424gd4 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109691lQH) {
                C109691lQH c109691lQH = (C109691lQH) obj;
                if (this.A00 != c109691lQH.A00 || this.A01 != c109691lQH.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", reason=", AnonymousClass001.A0u(this.A00, "VersionResult(version="));
    }
}
