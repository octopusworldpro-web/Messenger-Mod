package X;

import java.io.Serializable;

/* renamed from: X.lbY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110346lbY implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer groupNotifSettings;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("groupNotifSettings", (byte) 8, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.groupNotifSettings == null) {
            throw C109145lHL.A02(this, "Required field 'groupNotifSettings' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.groupNotifSettings != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.groupNotifSettings);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110346lbY) {
                    C110346lbY c110346lbY = (C110346lbY) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110346lbY.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Integer num = this.groupNotifSettings;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110346lbY.groupNotifSettings;
                        if (!AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.groupNotifSettings);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
