package X;

import java.io.Serializable;

/* renamed from: X.lbA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110322lbA implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("query_string", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("title", (byte) 11);
    public String query_string;
    public String title;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.query_string != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.query_string);
        }
        if (this.title != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.title);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110322lbA) {
                    C110322lbA c110322lbA = (C110322lbA) obj;
                    String str = this.query_string;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110322lbA.query_string;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.title;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110322lbA.title;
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
        return AbstractC108978lEZ.A03(this.query_string, this.title);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
