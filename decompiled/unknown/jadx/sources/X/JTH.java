package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JTH implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("additional_contacts", (byte) 15, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("requestId", (byte) 11, 2);
    public List additional_contacts;
    public String requestId;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.additional_contacts != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0v(new C32395GuS(this.additional_contacts.size(), (byte) 10));
            Iterator it = this.additional_contacts.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A0t(AnonymousClass002.A09(it));
            }
        }
        if (this.requestId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.requestId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTH) {
                    JTH jth = (JTH) obj;
                    List list = this.additional_contacts;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = jth.additional_contacts;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        String str = this.requestId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = jth.requestId;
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
        return Arrays.deepHashCode(new Object[]{this.additional_contacts, this.requestId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
