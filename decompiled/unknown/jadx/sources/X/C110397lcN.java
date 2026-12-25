package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lcN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110397lcN implements InterfaceC110799liy, Serializable, Cloneable {
    public List subscribeGenericTopics;
    public List subscribeTopics;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("subscribeTopics", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("subscribeGenericTopics", (byte) 15);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.subscribeTopics != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0R(abstractC110078lXE, this.subscribeTopics);
            Iterator it = this.subscribeTopics.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0G(abstractC110078lXE, (Number) it.next());
            }
        }
        if (this.subscribeGenericTopics != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.subscribeGenericTopics);
            Iterator it2 = this.subscribeGenericTopics.iterator();
            while (it2.hasNext()) {
                ((C110396lcM) it2.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110397lcN) {
                    C110397lcN c110397lcN = (C110397lcN) obj;
                    List list = this.subscribeTopics;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110397lcN.subscribeTopics;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        List list3 = this.subscribeGenericTopics;
                        boolean A102 = AnonymousClass002.A10(list3);
                        List list4 = c110397lcN.subscribeGenericTopics;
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
        return AbstractC108978lEZ.A03(this.subscribeTopics, this.subscribeGenericTopics);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
