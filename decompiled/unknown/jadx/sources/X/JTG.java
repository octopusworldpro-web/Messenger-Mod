package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JTG implements InterfaceC110799liy, Serializable, Cloneable {
    public List eligibleParticipants;
    public JTR matchState;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("matchState", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("eligibleParticipants", (byte) 15, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.matchState != null) {
            abstractC110078lXE.A0u(A01);
            this.matchState.Gqo(abstractC110078lXE);
        }
        if (this.eligibleParticipants != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0v(new C32395GuS(this.eligibleParticipants.size(), (byte) 11));
            Iterator it = this.eligibleParticipants.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A0y(AnonymousClass001.A0p(it));
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTG) {
                    JTG jtg = (JTG) obj;
                    JTR jtr = this.matchState;
                    boolean A10 = AnonymousClass002.A10(jtr);
                    JTR jtr2 = jtg.matchState;
                    if (AbstractC110077lXD.A05(jtr, jtr2, A10, AnonymousClass002.A10(jtr2))) {
                        List list = this.eligibleParticipants;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = jtg.eligibleParticipants;
                        if (!AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.matchState, this.eligibleParticipants});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
