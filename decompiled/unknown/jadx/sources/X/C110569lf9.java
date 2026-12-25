package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lf9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110569lf9 implements InterfaceC110799liy, Serializable, Cloneable {
    public List newMagicWords;
    public List removedMagicWords;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("newMagicWords", (byte) 15, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("removedMagicWords", (byte) 15);

    public static void A00(C110569lf9 c110569lf9) {
        if (c110569lf9.threadKey == null) {
            throw C109145lHL.A01(c110569lf9);
        }
        if (c110569lf9.newMagicWords == null) {
            throw C109145lHL.A02(c110569lf9, "Required field 'newMagicWords' was not present! Struct: ");
        }
        if (c110569lf9.removedMagicWords == null) {
            throw C109145lHL.A02(c110569lf9, "Required field 'removedMagicWords' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.newMagicWords != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.newMagicWords);
            Iterator it = this.newMagicWords.iterator();
            while (it.hasNext()) {
                ((C110456ldK) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.removedMagicWords != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.removedMagicWords);
            Iterator it2 = this.removedMagicWords.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110569lf9) {
                    C110569lf9 c110569lf9 = (C110569lf9) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110569lf9.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.newMagicWords;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110569lf9.newMagicWords;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            List list3 = this.removedMagicWords;
                            boolean A103 = AnonymousClass002.A10(list3);
                            List list4 = c110569lf9.removedMagicWords;
                            if (!AbstractC110077lXD.A0E(list3, list4, A103, AnonymousClass002.A10(list4))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.newMagicWords, this.removedMagicWords);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
