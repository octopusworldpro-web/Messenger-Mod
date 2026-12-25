package X;

import java.io.Serializable;

/* renamed from: X.lbi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110356lbi implements InterfaceC110799liy, Serializable, Cloneable {
    public Long muteUntil;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("muteUntil", (byte) 10, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C38122Jbt.A00(this, "Required field 'threadKey' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.muteUntil != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.muteUntil);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110356lbi) {
                    C110356lbi c110356lbi = (C110356lbi) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110356lbi.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.muteUntil;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110356lbi.muteUntil;
                        if (!AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.muteUntil);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
