package X;

import java.io.Serializable;

/* renamed from: X.lbD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110325lbD implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("cuisine", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("restaurant", (byte) 11);
    public String cuisine;
    public String restaurant;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.cuisine != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.cuisine);
        }
        if (this.restaurant != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.restaurant);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110325lbD) {
                    C110325lbD c110325lbD = (C110325lbD) obj;
                    String str = this.cuisine;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110325lbD.cuisine;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.restaurant;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110325lbD.restaurant;
                        if (!AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.cuisine, this.restaurant);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
