package X;

import java.io.Serializable;

/* renamed from: X.lbe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110352lbe implements InterfaceC110799liy, Serializable, Cloneable {
    public C109159lHZ message;
    public EnumC109487lMw powerUpStyle;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("powerUpStyle", (byte) 8, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("message", (byte) 12, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.powerUpStyle == null) {
            throw C109145lHL.A02(this, AbstractC32164Gpz.A00(87));
        }
        if (this.message == null) {
            throw C109145lHL.A02(this, "Required field 'message' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.powerUpStyle != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109487lMw enumC109487lMw = this.powerUpStyle;
            abstractC110078lXE.A0s(enumC109487lMw == null ? 0 : enumC109487lMw.value);
        }
        if (this.message != null) {
            abstractC110078lXE.A0u(A00);
            this.message.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110352lbe) {
                    C110352lbe c110352lbe = (C110352lbe) obj;
                    EnumC109487lMw enumC109487lMw = this.powerUpStyle;
                    boolean A10 = AnonymousClass002.A10(enumC109487lMw);
                    EnumC109487lMw enumC109487lMw2 = c110352lbe.powerUpStyle;
                    if (AbstractC110077lXD.A06(enumC109487lMw, enumC109487lMw2, A10, AnonymousClass002.A10(enumC109487lMw2))) {
                        C109159lHZ c109159lHZ = this.message;
                        boolean A102 = AnonymousClass002.A10(c109159lHZ);
                        C109159lHZ c109159lHZ2 = c110352lbe.message;
                        if (!AbstractC110077lXD.A05(c109159lHZ, c109159lHZ2, A102, AnonymousClass002.A10(c109159lHZ2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.powerUpStyle, this.message);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
