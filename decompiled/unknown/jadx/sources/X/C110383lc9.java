package X;

import java.io.Serializable;

/* renamed from: X.lc9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110383lc9 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("color", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("position", (byte) 11);
    public String color;
    public String position;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.color != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.color);
        }
        if (this.position != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.position);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110383lc9) {
                    C110383lc9 c110383lc9 = (C110383lc9) obj;
                    String str = this.color;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110383lc9.color;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.position;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110383lc9.position;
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
        return AbstractC108978lEZ.A03(this.color, this.position);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
