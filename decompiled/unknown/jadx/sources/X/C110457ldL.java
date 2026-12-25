package X;

import java.io.Serializable;

/* renamed from: X.ldL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110457ldL implements InterfaceC110799liy, Serializable, Cloneable {
    public String bottomColor;
    public String captionFontColor;
    public String dominantColor;
    public String topColor;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("bottomColor", (byte) 11, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0K("topColor", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("captionFontColor", (byte) 11);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("dominantColor", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.bottomColor != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.bottomColor);
        }
        if (this.topColor != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.topColor);
        }
        if (this.captionFontColor != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.captionFontColor);
        }
        if (this.dominantColor != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.dominantColor);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110457ldL) {
                    C110457ldL c110457ldL = (C110457ldL) obj;
                    String str = this.bottomColor;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110457ldL.bottomColor;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.topColor;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110457ldL.topColor;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.captionFontColor;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110457ldL.captionFontColor;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                String str7 = this.dominantColor;
                                boolean A104 = AnonymousClass002.A10(str7);
                                String str8 = c110457ldL.dominantColor;
                                if (!AbstractC110077lXD.A0D(str7, str8, A104, AnonymousClass002.A10(str8))) {
                                }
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
        return AbstractC108978lEZ.A05(this.bottomColor, this.topColor, this.captionFontColor, this.dominantColor);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
