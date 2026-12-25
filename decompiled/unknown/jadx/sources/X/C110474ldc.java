package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110474ldc implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean bannerEnabled;
    public String bannerSubtitle;
    public String bannerTitle;
    public Long groupID;
    public Long programID;
    public C110554leu threadKey;
    public static final C21577Akf A05 = AbstractC108979lEa.A02();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("bannerTitle", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("bannerSubtitle", (byte) 11);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("bannerEnabled", (byte) 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("programID", (byte) 10, 5);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0M("groupID", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C38122Jbt.A00(this, "Required field 'threadKey' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A05);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.bannerTitle != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.bannerTitle);
        }
        if (this.bannerSubtitle != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.bannerSubtitle);
        }
        if (this.bannerEnabled != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.bannerEnabled);
        }
        if (this.programID != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.programID);
        }
        if (this.groupID != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.groupID);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110474ldc) {
                    C110474ldc c110474ldc = (C110474ldc) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110474ldc.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.bannerTitle;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110474ldc.bannerTitle;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.bannerSubtitle;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110474ldc.bannerSubtitle;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                Boolean bool = this.bannerEnabled;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110474ldc.bannerEnabled;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    Long l = this.programID;
                                    boolean A105 = AnonymousClass002.A10(l);
                                    Long l2 = c110474ldc.programID;
                                    if (AbstractC110077lXD.A0B(l, l2, A105, AnonymousClass002.A10(l2))) {
                                        Long l3 = this.groupID;
                                        boolean A106 = AnonymousClass002.A10(l3);
                                        Long l4 = c110474ldc.groupID;
                                        if (!AbstractC110077lXD.A0B(l3, l4, A106, AnonymousClass002.A10(l4))) {
                                        }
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.bannerTitle, this.bannerSubtitle, this.bannerEnabled, this.programID, this.groupID});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
