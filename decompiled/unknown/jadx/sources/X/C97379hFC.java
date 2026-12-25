package X;

/* renamed from: X.hFC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97379hFC {
    public float A00 = 0.0f;
    public boolean A02 = true;
    public AbstractC95939gnl A01 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97379hFC) {
                C97379hFC c97379hFC = (C97379hFC) obj;
                if (Float.compare(this.A00, c97379hFC.A00) != 0 || this.A02 != c97379hFC.A02 || !C65054Vlt.areEqual(this.A01, c97379hFC.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A03(this.A02, AbstractC27618Dvy.A00(this.A00)) + AnonymousClass002.A04(this.A01)) * 31;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RowColumnParentData(weight=");
        A0x.append(this.A00);
        A0x.append(", fill=");
        A0x.append(this.A02);
        A0x.append(", crossAxisAlignment=");
        A0x.append(this.A01);
        A0x.append(", flowLayoutData=");
        return AnonymousClass002.A0N(null, A0x);
    }
}
