package X;

import java.io.Serializable;

/* renamed from: X.ldW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110468ldW implements InterfaceC110799liy, Serializable, Cloneable {
    public Long businessPageId;
    public String ctaText;
    public String subtitle;
    public String targetUrl;
    public String title;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("businessPageId", (byte) 10, 1);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0W("title", AbstractC108978lEZ.A07(30), (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0X("subtitle", AbstractC108978lEZ.A07(31), (byte) 11);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("ctaText", (byte) 11);
    public static final C21577Akf A03 = new C21577Akf("targetUrl", AbstractC108978lEZ.A07(32), (byte) 11, 5);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.businessPageId == null) {
            throw C38122Jbt.A00(this, "Required field 'businessPageId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.businessPageId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.businessPageId);
        }
        if (this.title != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.title);
        }
        if (this.subtitle != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.subtitle);
        }
        if (this.ctaText != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.ctaText);
        }
        if (this.targetUrl != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.targetUrl);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110468ldW) {
                    C110468ldW c110468ldW = (C110468ldW) obj;
                    Long l = this.businessPageId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110468ldW.businessPageId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.title;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110468ldW.title;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.subtitle;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110468ldW.subtitle;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.ctaText;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110468ldW.ctaText;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    String str7 = this.targetUrl;
                                    boolean A105 = AnonymousClass002.A10(str7);
                                    String str8 = c110468ldW.targetUrl;
                                    if (!AbstractC110077lXD.A0D(str7, str8, A105, AnonymousClass002.A10(str8))) {
                                    }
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
        return AbstractC108978lEZ.A06(this.businessPageId, this.title, this.subtitle, this.ctaText, this.targetUrl);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
