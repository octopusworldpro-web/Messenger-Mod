package X;

import java.io.Serializable;

/* renamed from: X.lb3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110315lb3 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("oculusMutation", (byte) 12, 1);
    public C110555lev oculusMutation;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.oculusMutation != null) {
            abstractC110078lXE.A0u(A00);
            this.oculusMutation.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110315lb3) {
                    C110555lev c110555lev = this.oculusMutation;
                    boolean A10 = AnonymousClass002.A10(c110555lev);
                    C110555lev c110555lev2 = ((C110315lb3) obj).oculusMutation;
                    if (!AbstractC110077lXD.A05(c110555lev, c110555lev2, A10, AnonymousClass002.A10(c110555lev2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.oculusMutation);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
