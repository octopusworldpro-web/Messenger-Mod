package X;

import java.io.Serializable;

/* renamed from: X.ld1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110437ld1 implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Set addedRoles;
    public Boolean overwriteRoles;
    public java.util.Set removedRoles;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("addedRoles", (byte) 14, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("removedRoles", (byte) 14, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("overwriteRoles", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.addedRoles != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0x(new AV7(this.addedRoles.size(), (byte) 8));
            for (Cw7 cw7 : this.addedRoles) {
                abstractC110078lXE.A0s(cw7 == null ? 0 : cw7.value);
            }
        }
        if (this.removedRoles != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0x(new AV7(this.removedRoles.size(), (byte) 8));
            for (Cw7 cw72 : this.removedRoles) {
                abstractC110078lXE.A0s(cw72 == null ? 0 : cw72.value);
            }
        }
        if (this.overwriteRoles != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.overwriteRoles);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110437ld1) {
                    C110437ld1 c110437ld1 = (C110437ld1) obj;
                    java.util.Set set = this.addedRoles;
                    boolean A10 = AnonymousClass002.A10(set);
                    java.util.Set set2 = c110437ld1.addedRoles;
                    if (AbstractC110077lXD.A0H(set, set2, A10, AnonymousClass002.A10(set2))) {
                        java.util.Set set3 = this.removedRoles;
                        boolean A102 = AnonymousClass002.A10(set3);
                        java.util.Set set4 = c110437ld1.removedRoles;
                        if (AbstractC110077lXD.A0H(set3, set4, A102, AnonymousClass002.A10(set4))) {
                            Boolean bool = this.overwriteRoles;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110437ld1.overwriteRoles;
                            if (!AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.addedRoles, this.removedRoles, this.overwriteRoles);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
