package X;

import java.io.Serializable;

/* renamed from: X.lfZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110595lfZ implements InterfaceC110799liy, Serializable, Cloneable {
    public String blurredImageUri;
    public Long imageId;
    public String messageId;
    public Boolean shouldShow;
    public C110554leu threadKey;
    public static final C21577Akf A04 = AbstractC108979lEa.A02();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("imageId", (byte) 10, 3);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("shouldShow", (byte) 2);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("blurredImageUri", (byte) 11);

    public static void A00(C110595lfZ c110595lfZ) {
        if (c110595lfZ.threadKey == null) {
            throw C109145lHL.A01(c110595lfZ);
        }
        if (c110595lfZ.messageId == null) {
            throw C109145lHL.A02(c110595lfZ, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110595lfZ.imageId == null) {
            throw C109145lHL.A02(c110595lfZ, "Required field 'imageId' was not present! Struct: ");
        }
        if (c110595lfZ.shouldShow == null) {
            throw C109145lHL.A02(c110595lfZ, "Required field 'shouldShow' was not present! Struct: ");
        }
        if (c110595lfZ.blurredImageUri == null) {
            throw C109145lHL.A02(c110595lfZ, "Required field 'blurredImageUri' was not present! Struct: ");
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
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A04);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.imageId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.imageId);
        }
        if (this.shouldShow != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldShow);
        }
        if (this.blurredImageUri != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.blurredImageUri);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110595lfZ) {
                    C110595lfZ c110595lfZ = (C110595lfZ) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110595lfZ.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110595lfZ.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.imageId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110595lfZ.imageId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Boolean bool = this.shouldShow;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110595lfZ.shouldShow;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    String str3 = this.blurredImageUri;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110595lfZ.blurredImageUri;
                                    if (!AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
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
        return AbstractC108978lEZ.A06(this.threadKey, this.messageId, this.imageId, this.shouldShow, this.blurredImageUri);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
