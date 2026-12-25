package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lg5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110627lg5 implements InterfaceC110799liy, Serializable, Cloneable {
    public String composerPreviewImageUrl;
    public Long creationTime;
    public String fullscreenImageUrl;
    public Long lastTimeUsed;
    public String listPreviewImageUrl;
    public String message;
    public EnumC109459lMU savedRepliesAction;
    public String savedRepliesFbAttachmentId;
    public String savedRepliesFbattachmentUrl;
    public Long savedRepliesTimestamp;
    public Long savedReplyId;
    public String title;
    public Long usageCount;
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("savedReplyId", (byte) 10, 1);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("savedRepliesAction", (byte) 8, 2);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("title", (byte) 11, 3);
    public static final C21577Akf A05 = AbstractC32166Gq1.A0h("message", (byte) 11);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0L("lastTimeUsed", (byte) 10);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0M("usageCount", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0N("creationTime", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("fullscreenImageUrl", (byte) 11, 8);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0P("listPreviewImageUrl", (byte) 11);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("composerPreviewImageUrl", (byte) 11, 10);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("savedRepliesTimestamp", (byte) 10, 11);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0Q("savedRepliesFbattachmentUrl", (byte) 11);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0R("savedRepliesFbAttachmentId", (byte) 11);

    public static void A00(C110627lg5 c110627lg5) {
        if (c110627lg5.savedReplyId == null) {
            throw C109145lHL.A02(c110627lg5, "Required field 'savedReplyId' was not present! Struct: ");
        }
        if (c110627lg5.savedRepliesAction == null) {
            throw C109145lHL.A02(c110627lg5, "Required field 'savedRepliesAction' was not present! Struct: ");
        }
        if (c110627lg5.message == null) {
            throw C109145lHL.A02(c110627lg5, "Required field 'message' was not present! Struct: ");
        }
        if (c110627lg5.savedRepliesTimestamp == null) {
            throw C109145lHL.A02(c110627lg5, "Required field 'savedRepliesTimestamp' was not present! Struct: ");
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
        if (this.savedReplyId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.savedReplyId);
        }
        if (this.savedRepliesAction != null) {
            abstractC110078lXE.A0u(A06);
            EnumC109459lMU enumC109459lMU = this.savedRepliesAction;
            abstractC110078lXE.A0s(enumC109459lMU == null ? 0 : enumC109459lMU.value);
        }
        if (this.title != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.title);
        }
        if (this.message != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.message);
        }
        if (this.lastTimeUsed != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastTimeUsed);
        }
        if (this.usageCount != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.usageCount);
        }
        if (this.creationTime != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.creationTime);
        }
        if (this.fullscreenImageUrl != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.fullscreenImageUrl);
        }
        if (this.listPreviewImageUrl != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.listPreviewImageUrl);
        }
        if (this.composerPreviewImageUrl != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.composerPreviewImageUrl);
        }
        if (this.savedRepliesTimestamp != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.savedRepliesTimestamp);
        }
        if (this.savedRepliesFbattachmentUrl != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.savedRepliesFbattachmentUrl);
        }
        if (this.savedRepliesFbAttachmentId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.savedRepliesFbAttachmentId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110627lg5) {
                    C110627lg5 c110627lg5 = (C110627lg5) obj;
                    Long l = this.savedReplyId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110627lg5.savedReplyId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC109459lMU enumC109459lMU = this.savedRepliesAction;
                        boolean A102 = AnonymousClass002.A10(enumC109459lMU);
                        EnumC109459lMU enumC109459lMU2 = c110627lg5.savedRepliesAction;
                        if (AbstractC110077lXD.A06(enumC109459lMU, enumC109459lMU2, A102, AnonymousClass002.A10(enumC109459lMU2))) {
                            String str = this.title;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110627lg5.title;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                String str3 = this.message;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110627lg5.message;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    Long l3 = this.lastTimeUsed;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110627lg5.lastTimeUsed;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        Long l5 = this.usageCount;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110627lg5.usageCount;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            Long l7 = this.creationTime;
                                            boolean A107 = AnonymousClass002.A10(l7);
                                            Long l8 = c110627lg5.creationTime;
                                            if (AbstractC110077lXD.A0B(l7, l8, A107, AnonymousClass002.A10(l8))) {
                                                String str5 = this.fullscreenImageUrl;
                                                boolean A108 = AnonymousClass002.A10(str5);
                                                String str6 = c110627lg5.fullscreenImageUrl;
                                                if (AbstractC110077lXD.A0D(str5, str6, A108, AnonymousClass002.A10(str6))) {
                                                    String str7 = this.listPreviewImageUrl;
                                                    boolean A109 = AnonymousClass002.A10(str7);
                                                    String str8 = c110627lg5.listPreviewImageUrl;
                                                    if (AbstractC110077lXD.A0D(str7, str8, A109, AnonymousClass002.A10(str8))) {
                                                        String str9 = this.composerPreviewImageUrl;
                                                        boolean A1010 = AnonymousClass002.A10(str9);
                                                        String str10 = c110627lg5.composerPreviewImageUrl;
                                                        if (AbstractC110077lXD.A0D(str9, str10, A1010, AnonymousClass002.A10(str10))) {
                                                            Long l9 = this.savedRepliesTimestamp;
                                                            boolean A1011 = AnonymousClass002.A10(l9);
                                                            Long l10 = c110627lg5.savedRepliesTimestamp;
                                                            if (AbstractC110077lXD.A0B(l9, l10, A1011, AnonymousClass002.A10(l10))) {
                                                                String str11 = this.savedRepliesFbattachmentUrl;
                                                                boolean A1012 = AnonymousClass002.A10(str11);
                                                                String str12 = c110627lg5.savedRepliesFbattachmentUrl;
                                                                if (AbstractC110077lXD.A0D(str11, str12, A1012, AnonymousClass002.A10(str12))) {
                                                                    String str13 = this.savedRepliesFbAttachmentId;
                                                                    boolean A1013 = AnonymousClass002.A10(str13);
                                                                    String str14 = c110627lg5.savedRepliesFbAttachmentId;
                                                                    if (!AbstractC110077lXD.A0D(str13, str14, A1013, AnonymousClass002.A10(str14))) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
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
        return Arrays.deepHashCode(new Object[]{this.savedReplyId, this.savedRepliesAction, this.title, this.message, this.lastTimeUsed, this.usageCount, this.creationTime, this.fullscreenImageUrl, this.listPreviewImageUrl, this.composerPreviewImageUrl, this.savedRepliesTimestamp, this.savedRepliesFbattachmentUrl, this.savedRepliesFbAttachmentId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
