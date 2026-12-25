package X;

import java.io.Serializable;

/* renamed from: X.lfT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110589lfT implements InterfaceC110799liy, Serializable, Cloneable {
    public String integrityContextIdentifier;
    public C110644lgM linkStickerBounds;
    public String linkStickerStyle;
    public String linkStickerUrl;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("linkStickerUrl", (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0K("linkStickerStyle", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("linkStickerBounds", (byte) 12, 3);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("integrityContextIdentifier", (byte) 11);

    public static void A00(C110589lfT c110589lfT) {
        if (c110589lfT.linkStickerUrl == null) {
            throw C109145lHL.A02(c110589lfT, "Required field 'linkStickerUrl' was not present! Struct: ");
        }
        if (c110589lfT.linkStickerStyle == null) {
            throw C109145lHL.A02(c110589lfT, "Required field 'linkStickerStyle' was not present! Struct: ");
        }
        if (c110589lfT.linkStickerBounds == null) {
            throw C109145lHL.A02(c110589lfT, "Required field 'linkStickerBounds' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.linkStickerUrl != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.linkStickerUrl);
        }
        if (this.linkStickerStyle != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.linkStickerStyle);
        }
        if (this.linkStickerBounds != null) {
            abstractC110078lXE.A0u(A01);
            this.linkStickerBounds.Gqo(abstractC110078lXE);
        }
        if (this.integrityContextIdentifier != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.integrityContextIdentifier);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110589lfT) {
                    C110589lfT c110589lfT = (C110589lfT) obj;
                    String str = this.linkStickerUrl;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110589lfT.linkStickerUrl;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.linkStickerStyle;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110589lfT.linkStickerStyle;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            C110644lgM c110644lgM = this.linkStickerBounds;
                            boolean A103 = AnonymousClass002.A10(c110644lgM);
                            C110644lgM c110644lgM2 = c110589lfT.linkStickerBounds;
                            if (AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A103, AnonymousClass002.A10(c110644lgM2))) {
                                String str5 = this.integrityContextIdentifier;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110589lfT.integrityContextIdentifier;
                                if (!AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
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
        return AbstractC108978lEZ.A05(this.linkStickerUrl, this.linkStickerStyle, this.linkStickerBounds, this.integrityContextIdentifier);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
