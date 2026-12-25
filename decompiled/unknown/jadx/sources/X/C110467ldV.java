package X;

import java.io.Serializable;

/* renamed from: X.ldV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110467ldV implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean disableBroadcasting;
    public Boolean hideAppIcon;
    public Boolean hideAttribution;
    public Boolean hideInstallButton;
    public Boolean hideReplyButton;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("hideAttribution", (byte) 2, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0J("hideInstallButton", (byte) 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0n("hideReplyButton", (byte) 2);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("disableBroadcasting", (byte) 2);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0L("hideAppIcon", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.hideAttribution != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hideAttribution);
        }
        if (this.hideInstallButton != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hideInstallButton);
        }
        if (this.hideReplyButton != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hideReplyButton);
        }
        if (this.disableBroadcasting != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.disableBroadcasting);
        }
        if (this.hideAppIcon != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hideAppIcon);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110467ldV) {
                    C110467ldV c110467ldV = (C110467ldV) obj;
                    Boolean bool = this.hideAttribution;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110467ldV.hideAttribution;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        Boolean bool3 = this.hideInstallButton;
                        boolean A102 = AnonymousClass002.A10(bool3);
                        Boolean bool4 = c110467ldV.hideInstallButton;
                        if (AbstractC110077lXD.A07(bool3, bool4, A102, AnonymousClass002.A10(bool4))) {
                            Boolean bool5 = this.hideReplyButton;
                            boolean A103 = AnonymousClass002.A10(bool5);
                            Boolean bool6 = c110467ldV.hideReplyButton;
                            if (AbstractC110077lXD.A07(bool5, bool6, A103, AnonymousClass002.A10(bool6))) {
                                Boolean bool7 = this.disableBroadcasting;
                                boolean A104 = AnonymousClass002.A10(bool7);
                                Boolean bool8 = c110467ldV.disableBroadcasting;
                                if (AbstractC110077lXD.A07(bool7, bool8, A104, AnonymousClass002.A10(bool8))) {
                                    Boolean bool9 = this.hideAppIcon;
                                    boolean A105 = AnonymousClass002.A10(bool9);
                                    Boolean bool10 = c110467ldV.hideAppIcon;
                                    if (!AbstractC110077lXD.A07(bool9, bool10, A105, AnonymousClass002.A10(bool10))) {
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
        return AbstractC108978lEZ.A06(this.hideAttribution, this.hideInstallButton, this.hideReplyButton, this.disableBroadcasting, this.hideAppIcon);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
