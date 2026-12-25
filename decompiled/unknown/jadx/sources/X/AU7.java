package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AU7 implements InterfaceC110799liy, Serializable, Cloneable {
    public final AU5 moderator;
    public final AU6 participant;
    public static final C21577Akf A01 = new C21577Akf("participant", (byte) 12, 1);
    public static final C21577Akf A00 = new C21577Akf("moderator", (byte) 12, 2);

    public AU7(AU5 au5, AU6 au6) {
        this.participant = au6;
        this.moderator = au5;
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.participant != null) {
            abstractC110078lXE.A0u(A01);
            this.participant.Gqo(abstractC110078lXE);
        }
        if (this.moderator != null) {
            abstractC110078lXE.A0u(A00);
            this.moderator.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof AU7) {
                    AU7 au7 = (AU7) obj;
                    AU6 au6 = this.participant;
                    boolean A10 = AnonymousClass002.A10(au6);
                    AU6 au62 = au7.participant;
                    if (AbstractC110077lXD.A05(au6, au62, A10, AnonymousClass002.A10(au62))) {
                        AU5 au5 = this.moderator;
                        boolean A102 = AnonymousClass002.A10(au5);
                        AU5 au52 = au7.moderator;
                        if (!AbstractC110077lXD.A05(au5, au52, A102, AnonymousClass002.A10(au52))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.participant, this.moderator});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
