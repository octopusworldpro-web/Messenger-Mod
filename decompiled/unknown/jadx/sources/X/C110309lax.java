package X;

import java.io.Serializable;

/* renamed from: X.lax, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110309lax implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("unseenNotifCount", (byte) 10, 1);
    public Long unseenNotifCount;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.unseenNotifCount == null) {
            throw C38122Jbt.A00(this, "Required field 'unseenNotifCount' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.unseenNotifCount != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.unseenNotifCount);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110309lax) {
                    Long l = this.unseenNotifCount;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = ((C110309lax) obj).unseenNotifCount;
                    if (!AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.unseenNotifCount);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
