package X;

/* renamed from: X.grf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96162grf {
    public int A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96162grf) {
                C96162grf c96162grf = (C96162grf) obj;
                if (this.A00 != c96162grf.A00 || !C65054Vlt.areEqual(this.A01, c96162grf.A01)) {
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
        StringBuilder A0x = AnonymousClass001.A0x("ObjectLocation(group=");
        A0x.append(this.A00);
        A0x.append(", dataOffset=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
