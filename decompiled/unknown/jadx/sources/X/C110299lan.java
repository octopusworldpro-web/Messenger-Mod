package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lan, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110299lan implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("ranges", (byte) 15, 1);
    public List ranges;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.ranges != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.ranges);
            Iterator it = this.ranges.iterator();
            while (it.hasNext()) {
                ((C110448ldC) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110299lan) {
                    List list = this.ranges;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = ((C110299lan) obj).ranges;
                    if (!AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.ranges);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
