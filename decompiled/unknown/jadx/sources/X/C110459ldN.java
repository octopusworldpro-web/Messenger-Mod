package X;

import java.io.Serializable;

/* renamed from: X.ldN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110459ldN implements InterfaceC110799liy, Serializable, Cloneable {
    public C110644lgM bounds;
    public Long contentId;
    public String contentTitle;
    public String contentUrl;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("bounds", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("contentId", (byte) 10, 2);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0X("contentUrl", AbstractC108978lEZ.A07(40), (byte) 11);
    public static final C21577Akf A02 = new C21577Akf("contentTitle", AbstractC108978lEZ.A07(41), (byte) 11, 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.bounds == null) {
            throw C109145lHL.A02(this, "Required field 'bounds' was not present! Struct: ");
        }
        if (this.contentId == null) {
            throw C109145lHL.A02(this, "Required field 'contentId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.bounds != null) {
            abstractC110078lXE.A0u(A00);
            this.bounds.Gqo(abstractC110078lXE);
        }
        if (this.contentId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.contentId);
        }
        if (this.contentUrl != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.contentUrl);
        }
        if (this.contentTitle != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.contentTitle);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110459ldN) {
                    C110459ldN c110459ldN = (C110459ldN) obj;
                    C110644lgM c110644lgM = this.bounds;
                    boolean A10 = AnonymousClass002.A10(c110644lgM);
                    C110644lgM c110644lgM2 = c110459ldN.bounds;
                    if (AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A10, AnonymousClass002.A10(c110644lgM2))) {
                        Long l = this.contentId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110459ldN.contentId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.contentUrl;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110459ldN.contentUrl;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                String str3 = this.contentTitle;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110459ldN.contentTitle;
                                if (!AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A05(this.bounds, this.contentId, this.contentUrl, this.contentTitle);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
