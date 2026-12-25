package X;

import java.io.Serializable;

/* renamed from: X.ldA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110446ldA implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean is_b2c;
    public Long product_item_id;
    public String query;
    public String similar_items_uri;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("query", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("product_item_id", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("is_b2c", (byte) 2);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("similar_items_uri", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.query != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.query);
        }
        if (this.product_item_id != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.product_item_id);
        }
        if (this.is_b2c != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.is_b2c);
        }
        if (this.similar_items_uri != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.similar_items_uri);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110446ldA) {
                    C110446ldA c110446ldA = (C110446ldA) obj;
                    String str = this.query;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110446ldA.query;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Long l = this.product_item_id;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110446ldA.product_item_id;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Boolean bool = this.is_b2c;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110446ldA.is_b2c;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                String str3 = this.similar_items_uri;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110446ldA.similar_items_uri;
                                if (!AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A05(this.query, this.product_item_id, this.is_b2c, this.similar_items_uri);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
