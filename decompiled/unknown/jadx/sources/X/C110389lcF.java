package X;

import java.io.Serializable;

/* renamed from: X.lcF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110389lcF implements InterfaceC110799liy, Serializable, Cloneable {
    public Float fontSize;
    public String text;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("text", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("fontSize", (byte) 19, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.text != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.text);
        }
        if (this.fontSize != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0F(abstractC110078lXE, this.fontSize);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110389lcF) {
                    C110389lcF c110389lcF = (C110389lcF) obj;
                    String str = this.text;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110389lcF.text;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Float f = this.fontSize;
                        boolean A102 = AnonymousClass002.A10(f);
                        Float f2 = c110389lcF.fontSize;
                        if (!AbstractC110077lXD.A09(f, f2, A102, AnonymousClass002.A10(f2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.text, this.fontSize);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
