package X;

import java.io.Serializable;

/* renamed from: X.lca, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110410lca implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("about_user_id", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("info_type", (byte) 11, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("value", (byte) 11);
    public Long about_user_id;
    public String info_type;
    public String value;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.about_user_id != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.about_user_id);
        }
        if (this.info_type != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.info_type);
        }
        if (this.value != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110410lca) {
                    C110410lca c110410lca = (C110410lca) obj;
                    Long l = this.about_user_id;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110410lca.about_user_id;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.info_type;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110410lca.info_type;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.value;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110410lca.value;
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
        return AbstractC108978lEZ.A04(this.about_user_id, this.info_type, this.value);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
