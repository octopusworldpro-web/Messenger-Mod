package X;

import java.io.Serializable;

/* renamed from: X.lcj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110419lcj implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("additional_cta_type", (byte) 8, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("phone_number", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("product_info", (byte) 11);
    public EnumC109458lMT additional_cta_type;
    public String phone_number;
    public String product_info;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.additional_cta_type != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109458lMT enumC109458lMT = this.additional_cta_type;
            abstractC110078lXE.A0s(enumC109458lMT == null ? 0 : enumC109458lMT.value);
        }
        if (this.phone_number != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.phone_number);
        }
        if (this.product_info != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.product_info);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110419lcj) {
                    C110419lcj c110419lcj = (C110419lcj) obj;
                    EnumC109458lMT enumC109458lMT = this.additional_cta_type;
                    boolean A10 = AnonymousClass002.A10(enumC109458lMT);
                    EnumC109458lMT enumC109458lMT2 = c110419lcj.additional_cta_type;
                    if (AbstractC110077lXD.A06(enumC109458lMT, enumC109458lMT2, A10, AnonymousClass002.A10(enumC109458lMT2))) {
                        String str = this.phone_number;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110419lcj.phone_number;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.product_info;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110419lcj.product_info;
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
        return AbstractC108978lEZ.A04(this.additional_cta_type, this.phone_number, this.product_info);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
