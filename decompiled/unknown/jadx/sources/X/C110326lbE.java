package X;

import java.io.Serializable;

/* renamed from: X.lbE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110326lbE implements InterfaceC110799liy, Serializable, Cloneable {
    public Long page_id;
    public Integer timestamp;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("timestamp", (byte) 8, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("page_id", (byte) 10, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.timestamp);
        }
        if (this.page_id != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.page_id);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110326lbE) {
                    C110326lbE c110326lbE = (C110326lbE) obj;
                    Integer num = this.timestamp;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110326lbE.timestamp;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        Long l = this.page_id;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110326lbE.page_id;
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
        return AbstractC108978lEZ.A03(this.timestamp, this.page_id);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
