package X;

import java.io.Serializable;

/* renamed from: X.ldO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110460ldO implements InterfaceC110799liy, Serializable, Cloneable {
    public String actionTitle;
    public String attachedStoryId;
    public String attachedStoryUrl;
    public C110644lgM bounds;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("bounds", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0W("actionTitle", AbstractC108978lEZ.A07(42), (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("attachedStoryId", (byte) 11);
    public static final C21577Akf A02 = new C21577Akf("attachedStoryUrl", AbstractC108978lEZ.A07(43), (byte) 11, 4);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.bounds == null) {
            throw C109145lHL.A02(this, "Required field 'bounds' was not present! Struct: ");
        }
        if (this.actionTitle == null) {
            throw C109145lHL.A02(this, "Required field 'actionTitle' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.bounds != null) {
            abstractC110078lXE.A0u(A03);
            this.bounds.Gqo(abstractC110078lXE);
        }
        if (this.actionTitle != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.actionTitle);
        }
        if (this.attachedStoryId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.attachedStoryId);
        }
        if (this.attachedStoryUrl != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.attachedStoryUrl);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110460ldO) {
                    C110460ldO c110460ldO = (C110460ldO) obj;
                    C110644lgM c110644lgM = this.bounds;
                    boolean A10 = AnonymousClass002.A10(c110644lgM);
                    C110644lgM c110644lgM2 = c110460ldO.bounds;
                    if (AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A10, AnonymousClass002.A10(c110644lgM2))) {
                        String str = this.actionTitle;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110460ldO.actionTitle;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.attachedStoryId;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110460ldO.attachedStoryId;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.attachedStoryUrl;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110460ldO.attachedStoryUrl;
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
        return AbstractC108978lEZ.A05(this.bounds, this.actionTitle, this.attachedStoryId, this.attachedStoryUrl);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
