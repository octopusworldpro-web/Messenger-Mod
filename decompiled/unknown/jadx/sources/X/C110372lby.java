package X;

import java.io.Serializable;

/* renamed from: X.lby, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110372lby implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109438lM9 pauseState;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("pauseState", (byte) 8, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.pauseState == null) {
            throw C109145lHL.A02(this, "Required field 'pauseState' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.pauseState != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109438lM9 enumC109438lM9 = this.pauseState;
            abstractC110078lXE.A0s(enumC109438lM9 == null ? 0 : enumC109438lM9.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110372lby) {
                    C110372lby c110372lby = (C110372lby) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110372lby.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109438lM9 enumC109438lM9 = this.pauseState;
                        boolean A102 = AnonymousClass002.A10(enumC109438lM9);
                        EnumC109438lM9 enumC109438lM92 = c110372lby.pauseState;
                        if (!AbstractC110077lXD.A06(enumC109438lM9, enumC109438lM92, A102, AnonymousClass002.A10(enumC109438lM92))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.pauseState);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
