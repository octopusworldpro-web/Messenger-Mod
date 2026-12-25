package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110449ldD implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean fetchPaymentMethods;
    public Long fetchTransferFbId;
    public Long irisSeqId;
    public List irisTags;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("fetchTransferFbId", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0I("fetchPaymentMethods");
    public static final C21577Akf A02 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0B();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.fetchTransferFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fetchTransferFbId);
        }
        if (this.fetchPaymentMethods != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.fetchPaymentMethods);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.irisTags);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110449ldD) {
                    C110449ldD c110449ldD = (C110449ldD) obj;
                    Long l = this.fetchTransferFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110449ldD.fetchTransferFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Boolean bool = this.fetchPaymentMethods;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110449ldD.fetchPaymentMethods;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Long l3 = this.irisSeqId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110449ldD.irisSeqId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                List list = this.irisTags;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110449ldD.irisTags;
                                if (!AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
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
        return AbstractC108978lEZ.A05(this.fetchTransferFbId, this.fetchPaymentMethods, this.irisSeqId, this.irisTags);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
