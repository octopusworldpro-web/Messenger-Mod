package X;

import java.io.Serializable;

/* renamed from: X.laf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110291laf implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("entities", (byte) 12, 1);
    public C110325lbD entities;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.entities != null) {
            abstractC110078lXE.A0u(A00);
            this.entities.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110291laf) {
                    C110325lbD c110325lbD = this.entities;
                    boolean A10 = AnonymousClass002.A10(c110325lbD);
                    C110325lbD c110325lbD2 = ((C110291laf) obj).entities;
                    if (!AbstractC110077lXD.A05(c110325lbD, c110325lbD2, A10, AnonymousClass002.A10(c110325lbD2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.entities);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
