package X;

import java.io.Serializable;

/* renamed from: X.lc2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110376lc2 implements InterfaceC110799liy, Serializable, Cloneable {
    public String privateGroupLink;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC108978lEZ.A0W("privateGroupLink", AbstractC108978lEZ.A07(8), (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.privateGroupLink == null) {
            throw C109145lHL.A02(this, "Required field 'privateGroupLink' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.privateGroupLink != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.privateGroupLink);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110376lc2) {
                    C110376lc2 c110376lc2 = (C110376lc2) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110376lc2.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.privateGroupLink;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110376lc2.privateGroupLink;
                        if (!AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.privateGroupLink);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
