package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lbz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110373lbz implements InterfaceC110799liy, Serializable, Cloneable {
    public String graphQLResult;
    public List threadKeys;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadKeys", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("graphQLResult", (byte) 11, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKeys == null) {
            throw C109145lHL.A02(this, "Required field 'threadKeys' was not present! Struct: ");
        }
        if (this.graphQLResult == null) {
            throw C109145lHL.A02(this, "Required field 'graphQLResult' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKeys != null) {
            abstractC110078lXE.A0u(A01);
            C32395GuS.A00(abstractC110078lXE, this.threadKeys);
            Iterator it = this.threadKeys.iterator();
            while (it.hasNext()) {
                ((C110554leu) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.graphQLResult != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.graphQLResult);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110373lbz) {
                    C110373lbz c110373lbz = (C110373lbz) obj;
                    List list = this.threadKeys;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110373lbz.threadKeys;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        String str = this.graphQLResult;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110373lbz.graphQLResult;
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
        return AbstractC108978lEZ.A03(this.threadKeys, this.graphQLResult);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
