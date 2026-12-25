package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lcK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110394lcK implements InterfaceC110799liy, Serializable, Cloneable {
    public List replies;
    public List suggestions;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("suggestions", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("replies", (byte) 15);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.suggestions == null) {
            throw C38122Jbt.A00(this, "Required field 'suggestions' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.suggestions != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.suggestions, (byte) 11);
            Iterator it = this.suggestions.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.replies != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.replies, (byte) 11);
            Iterator it2 = this.replies.iterator();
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
                if (obj instanceof C110394lcK) {
                    C110394lcK c110394lcK = (C110394lcK) obj;
                    List list = this.suggestions;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110394lcK.suggestions;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        List list3 = this.replies;
                        boolean A102 = AnonymousClass002.A10(list3);
                        List list4 = c110394lcK.replies;
                        if (!AbstractC110077lXD.A0E(list3, list4, A102, AnonymousClass002.A10(list4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.suggestions, this.replies);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
