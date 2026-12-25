package X;

import java.io.Serializable;

/* renamed from: X.lar, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110303lar implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("action", (byte) 8, 1);
    public EnumC109418lLp action;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.action == null) {
            throw C38122Jbt.A00(this, "Required field 'action' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.action != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109418lLp enumC109418lLp = this.action;
            abstractC110078lXE.A0s(enumC109418lLp == null ? 0 : enumC109418lLp.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110303lar) {
                    EnumC109418lLp enumC109418lLp = this.action;
                    boolean A10 = AnonymousClass002.A10(enumC109418lLp);
                    EnumC109418lLp enumC109418lLp2 = ((C110303lar) obj).action;
                    if (!AbstractC110077lXD.A06(enumC109418lLp, enumC109418lLp2, A10, AnonymousClass002.A10(enumC109418lLp2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.action);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
