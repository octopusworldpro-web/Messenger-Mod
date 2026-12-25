package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110473ldb implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public List protectedProfileIdsAdded;
    public List protectedProfileIdsRemoved;
    public List unprotectedProfileIdsAdded;
    public List unprotectedProfileIdsRemoved;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("protectedProfileIdsAdded", (byte) 15, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0K("protectedProfileIdsRemoved", (byte) 15);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0n("unprotectedProfileIdsAdded", (byte) 15);
    public static final C21577Akf A05 = AbstractC32166Gq1.A0h("unprotectedProfileIdsRemoved", (byte) 15);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.protectedProfileIdsAdded != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.protectedProfileIdsAdded, (byte) 10);
            Iterator it = this.protectedProfileIdsAdded.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.protectedProfileIdsRemoved != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.protectedProfileIdsRemoved, (byte) 10);
            Iterator it2 = this.protectedProfileIdsRemoved.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it2);
            }
        }
        if (this.unprotectedProfileIdsAdded != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.unprotectedProfileIdsAdded, (byte) 10);
            Iterator it3 = this.unprotectedProfileIdsAdded.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it3);
            }
        }
        if (this.unprotectedProfileIdsRemoved != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.unprotectedProfileIdsRemoved, (byte) 10);
            Iterator it4 = this.unprotectedProfileIdsRemoved.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it4);
            }
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.irisTags);
            Iterator it5 = this.irisTags.iterator();
            while (it5.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it5);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110473ldb) {
                    C110473ldb c110473ldb = (C110473ldb) obj;
                    List list = this.protectedProfileIdsAdded;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110473ldb.protectedProfileIdsAdded;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        List list3 = this.protectedProfileIdsRemoved;
                        boolean A102 = AnonymousClass002.A10(list3);
                        List list4 = c110473ldb.protectedProfileIdsRemoved;
                        if (AbstractC110077lXD.A0E(list3, list4, A102, AnonymousClass002.A10(list4))) {
                            List list5 = this.unprotectedProfileIdsAdded;
                            boolean A103 = AnonymousClass002.A10(list5);
                            List list6 = c110473ldb.unprotectedProfileIdsAdded;
                            if (AbstractC110077lXD.A0E(list5, list6, A103, AnonymousClass002.A10(list6))) {
                                List list7 = this.unprotectedProfileIdsRemoved;
                                boolean A104 = AnonymousClass002.A10(list7);
                                List list8 = c110473ldb.unprotectedProfileIdsRemoved;
                                if (AbstractC110077lXD.A0E(list7, list8, A104, AnonymousClass002.A10(list8))) {
                                    Long l = this.irisSeqId;
                                    boolean A105 = AnonymousClass002.A10(l);
                                    Long l2 = c110473ldb.irisSeqId;
                                    if (AbstractC110077lXD.A0B(l, l2, A105, AnonymousClass002.A10(l2))) {
                                        List list9 = this.irisTags;
                                        boolean A106 = AnonymousClass002.A10(list9);
                                        List list10 = c110473ldb.irisTags;
                                        if (!AbstractC110077lXD.A0E(list9, list10, A106, AnonymousClass002.A10(list10))) {
                                        }
                                    }
                                }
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
        return Arrays.deepHashCode(new Object[]{this.protectedProfileIdsAdded, this.protectedProfileIdsRemoved, this.unprotectedProfileIdsAdded, this.unprotectedProfileIdsRemoved, this.irisSeqId, this.irisTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
