package X;

/* renamed from: X.3bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67313bZ {
    public C55312rh A00;
    public C54082pM A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67313bZ) {
                C67313bZ c67313bZ = (C67313bZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c67313bZ.A00) || !C65054Vlt.areEqual(this.A01, c67313bZ.A01) || this.A02 != c67313bZ.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31);
    }
}
