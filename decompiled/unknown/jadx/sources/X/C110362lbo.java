package X;

import java.io.Serializable;

/* renamed from: X.lbo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110362lbo implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean isFollowUp;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC108978lEZ.A0I("isFollowUp");

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.isFollowUp == null) {
            throw C109145lHL.A02(this, "Required field 'isFollowUp' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.isFollowUp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isFollowUp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110362lbo) {
                    C110362lbo c110362lbo = (C110362lbo) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110362lbo.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Boolean bool = this.isFollowUp;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110362lbo.isFollowUp;
                        if (!AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.isFollowUp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
