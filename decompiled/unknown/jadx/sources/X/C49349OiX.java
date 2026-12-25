package X;

/* renamed from: X.OiX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49349OiX implements InterfaceC27309DqG {
    public final EnumC25813CtS A00;
    public final boolean A01;
    public final boolean A02;

    public C49349OiX(EnumC25813CtS enumC25813CtS, boolean z, boolean z2) {
        C65054Vlt.A13(enumC25813CtS);
        this.A00 = enumC25813CtS;
        this.A01 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49349OiX) {
                C49349OiX c49349OiX = (C49349OiX) obj;
                if (this.A00 != c49349OiX.A00 || this.A01 != c49349OiX.A01 || this.A02 != c49349OiX.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
