package X;

import java.io.Serializable;

/* renamed from: X.lb9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110321lb9 implements InterfaceC110799liy, Serializable, Cloneable {
    public String extension_data;
    public Long page_id;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("page_id", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("extension_data", (byte) 11, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.page_id != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.page_id);
        }
        if (this.extension_data != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.extension_data);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110321lb9) {
                    C110321lb9 c110321lb9 = (C110321lb9) obj;
                    Long l = this.page_id;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110321lb9.page_id;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.extension_data;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110321lb9.extension_data;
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
        return AbstractC108978lEZ.A03(this.page_id, this.extension_data);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
