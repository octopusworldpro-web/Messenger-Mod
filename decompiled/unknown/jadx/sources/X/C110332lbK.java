package X;

import java.io.Serializable;

/* renamed from: X.lbK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110332lbK implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("query", (byte) 11, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("target_user_id", (byte) 11);
    public String query;
    public String target_user_id;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.query != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.query);
        }
        if (this.target_user_id != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.target_user_id);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110332lbK) {
                    C110332lbK c110332lbK = (C110332lbK) obj;
                    String str = this.query;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110332lbK.query;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.target_user_id;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110332lbK.target_user_id;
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
        return AbstractC108978lEZ.A03(this.query, this.target_user_id);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
