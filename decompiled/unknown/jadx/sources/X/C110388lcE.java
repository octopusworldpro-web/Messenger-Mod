package X;

import java.io.Serializable;

/* renamed from: X.lcE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110388lcE implements InterfaceC110799liy, Serializable, Cloneable {
    public String message_on_action;
    public String title;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("title", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("message_on_action", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.title == null) {
            throw C38122Jbt.A00(this, "Required field 'title' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.title != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.title);
        }
        if (this.message_on_action != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.message_on_action);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110388lcE) {
                    C110388lcE c110388lcE = (C110388lcE) obj;
                    String str = this.title;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110388lcE.title;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.message_on_action;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110388lcE.message_on_action;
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
        return AbstractC108978lEZ.A03(this.title, this.message_on_action);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
