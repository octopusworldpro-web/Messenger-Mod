package X;

import java.io.Serializable;

/* renamed from: X.lcB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110385lcB implements InterfaceC110799liy, Serializable, Cloneable {
    public String page_name;
    public String phone_number;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("phone_number", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("page_name", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.phone_number == null) {
            throw C109145lHL.A02(this, "Required field 'phone_number' was not present! Struct: ");
        }
        if (this.page_name == null) {
            throw C109145lHL.A02(this, "Required field 'page_name' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.phone_number != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.phone_number);
        }
        if (this.page_name != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.page_name);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110385lcB) {
                    C110385lcB c110385lcB = (C110385lcB) obj;
                    String str = this.phone_number;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110385lcB.phone_number;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.page_name;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110385lcB.page_name;
                        if (!AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.phone_number, this.page_name);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
