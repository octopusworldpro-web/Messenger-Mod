package X;

import java.io.Serializable;

/* renamed from: X.lcA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110384lcA implements InterfaceC110799liy, Serializable, Cloneable {
    public C110551ler backgroundColorInfo;
    public C110553let defaultBackground;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("defaultBackground", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("backgroundColorInfo", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.defaultBackground != null) {
            abstractC110078lXE.A0u(A01);
            this.defaultBackground.Gqo(abstractC110078lXE);
        }
        if (this.backgroundColorInfo != null) {
            abstractC110078lXE.A0u(A00);
            this.backgroundColorInfo.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110384lcA) {
                    C110384lcA c110384lcA = (C110384lcA) obj;
                    C110553let c110553let = this.defaultBackground;
                    boolean A10 = AnonymousClass002.A10(c110553let);
                    C110553let c110553let2 = c110384lcA.defaultBackground;
                    if (AbstractC110077lXD.A05(c110553let, c110553let2, A10, AnonymousClass002.A10(c110553let2))) {
                        C110551ler c110551ler = this.backgroundColorInfo;
                        boolean A102 = AnonymousClass002.A10(c110551ler);
                        C110551ler c110551ler2 = c110384lcA.backgroundColorInfo;
                        if (!AbstractC110077lXD.A05(c110551ler, c110551ler2, A102, AnonymousClass002.A10(c110551ler2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.defaultBackground, this.backgroundColorInfo);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
