package X;

import java.io.Serializable;

/* renamed from: X.lav, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110307lav implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("platformIntegrationType", (byte) 8, 1);
    public EnumC109461lMW platformIntegrationType;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.platformIntegrationType == null) {
            throw C38122Jbt.A00(this, "Required field 'platformIntegrationType' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.platformIntegrationType != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109461lMW enumC109461lMW = this.platformIntegrationType;
            abstractC110078lXE.A0s(enumC109461lMW == null ? 0 : enumC109461lMW.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110307lav) {
                    EnumC109461lMW enumC109461lMW = this.platformIntegrationType;
                    boolean A10 = AnonymousClass002.A10(enumC109461lMW);
                    EnumC109461lMW enumC109461lMW2 = ((C110307lav) obj).platformIntegrationType;
                    if (!AbstractC110077lXD.A06(enumC109461lMW, enumC109461lMW2, A10, AnonymousClass002.A10(enumC109461lMW2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.platformIntegrationType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
