package X;

import java.io.Serializable;

/* renamed from: X.lct, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110429lct implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean dropIfKeyExists;
    public String key;
    public C109153lHT op;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("key", (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("op", (byte) 12, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("dropIfKeyExists", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.key == null) {
            throw C38122Jbt.A00(this, "Required field 'key' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.key != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.key);
        }
        if (this.op != null) {
            abstractC110078lXE.A0u(A02);
            this.op.Gqo(abstractC110078lXE);
        }
        if (this.dropIfKeyExists != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.dropIfKeyExists);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110429lct) {
                    C110429lct c110429lct = (C110429lct) obj;
                    String str = this.key;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110429lct.key;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        C109153lHT c109153lHT = this.op;
                        boolean A102 = AnonymousClass002.A10(c109153lHT);
                        C109153lHT c109153lHT2 = c110429lct.op;
                        if (AbstractC110077lXD.A05(c109153lHT, c109153lHT2, A102, AnonymousClass002.A10(c109153lHT2))) {
                            Boolean bool = this.dropIfKeyExists;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110429lct.dropIfKeyExists;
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
        return AbstractC108978lEZ.A04(this.key, this.op, this.dropIfKeyExists);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
