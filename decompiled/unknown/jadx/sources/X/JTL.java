package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JTL implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("additionalContacts", (byte) 15, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("capabilities", (byte) 10, 2);
    public List additionalContacts;
    public Long capabilities;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.additionalContacts != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0v(new C32395GuS(this.additionalContacts.size(), (byte) 10));
            Iterator it = this.additionalContacts.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A0t(AnonymousClass002.A09(it));
            }
        }
        if (this.capabilities != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.capabilities);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTL) {
                    JTL jtl = (JTL) obj;
                    List list = this.additionalContacts;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = jtl.additionalContacts;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        Long l = this.capabilities;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = jtl.capabilities;
                        if (!AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.additionalContacts, this.capabilities});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
