package X;

import java.io.Serializable;

/* renamed from: X.lcZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110409lcZ implements InterfaceC110799liy, Serializable, Cloneable {
    public String answer;
    public Long product_item_id;
    public String question;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("product_item_id", (byte) 10, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("question", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("answer", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.product_item_id != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.product_item_id);
        }
        if (this.question != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.question);
        }
        if (this.answer != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.answer);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110409lcZ) {
                    C110409lcZ c110409lcZ = (C110409lcZ) obj;
                    Long l = this.product_item_id;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110409lcZ.product_item_id;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.question;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110409lcZ.question;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.answer;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110409lcZ.answer;
                            if (!AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A04(this.product_item_id, this.question, this.answer);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
