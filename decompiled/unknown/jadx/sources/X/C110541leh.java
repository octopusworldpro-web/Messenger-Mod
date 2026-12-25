package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110541leh implements InterfaceC110799liy, Serializable, Cloneable {
    public C110551ler backgroundColorInfo;
    public Boolean canShowStoryInThread;
    public C110553let defaultBackground;
    public String frameStyle;
    public Boolean hasLongTextMetadata;
    public Boolean hasMediaText;
    public Boolean isProfilePictureStory;
    public List mentions;
    public C110381lc7 montageAttribution;
    public C110468ldW montageBusinessPlatformMetadata;
    public List montageStoryOverlays;
    public List shareAttachmentIds;
    public List shareAttachments;
    public Long textFormatPresetId;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("frameStyle", (byte) 11, 1);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("mentions", (byte) 15, 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0n("montageStoryOverlays", (byte) 15);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("montageBusinessPlatformMetadata", (byte) 12, 4);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0L("montageAttribution", (byte) 12);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("textFormatPresetId", (byte) 10, 6);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0N("shareAttachmentIds", (byte) 15);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0O("shareAttachments", (byte) 15);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0P("defaultBackground", (byte) 12);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("backgroundColorInfo", (byte) 12, 10);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("canShowStoryInThread", (byte) 2, 11);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("hasLongTextMetadata", (byte) 2, 12);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0R("hasMediaText", (byte) 2);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0S("isProfilePictureStory", (byte) 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.frameStyle != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.frameStyle);
        }
        if (this.mentions != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.mentions, (byte) 10);
            Iterator it = this.mentions.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.montageStoryOverlays != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.montageStoryOverlays, (byte) 12);
            Iterator it2 = this.montageStoryOverlays.iterator();
            while (it2.hasNext()) {
                ((AbstractC110283laX) it2.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.montageBusinessPlatformMetadata != null) {
            abstractC110078lXE.A0u(A09);
            this.montageBusinessPlatformMetadata.Gqo(abstractC110078lXE);
        }
        if (this.montageAttribution != null) {
            abstractC110078lXE.A0u(A08);
            this.montageAttribution.Gqo(abstractC110078lXE);
        }
        if (this.textFormatPresetId != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.textFormatPresetId);
        }
        if (this.shareAttachmentIds != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.shareAttachmentIds, (byte) 10);
            Iterator it3 = this.shareAttachmentIds.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it3);
            }
        }
        if (this.shareAttachments != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.shareAttachments, (byte) 12);
            Iterator it4 = this.shareAttachments.iterator();
            while (it4.hasNext()) {
                ((AbstractC110283laX) it4.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.defaultBackground != null) {
            abstractC110078lXE.A0u(A02);
            this.defaultBackground.Gqo(abstractC110078lXE);
        }
        if (this.backgroundColorInfo != null) {
            abstractC110078lXE.A0u(A00);
            this.backgroundColorInfo.Gqo(abstractC110078lXE);
        }
        if (this.canShowStoryInThread != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.canShowStoryInThread);
        }
        if (this.hasLongTextMetadata != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hasLongTextMetadata);
        }
        if (this.hasMediaText != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hasMediaText);
        }
        if (this.isProfilePictureStory != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isProfilePictureStory);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110541leh) {
                    C110541leh c110541leh = (C110541leh) obj;
                    String str = this.frameStyle;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110541leh.frameStyle;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        List list = this.mentions;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110541leh.mentions;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            List list3 = this.montageStoryOverlays;
                            boolean A103 = AnonymousClass002.A10(list3);
                            List list4 = c110541leh.montageStoryOverlays;
                            if (AbstractC110077lXD.A0E(list3, list4, A103, AnonymousClass002.A10(list4))) {
                                C110468ldW c110468ldW = this.montageBusinessPlatformMetadata;
                                boolean A104 = AnonymousClass002.A10(c110468ldW);
                                C110468ldW c110468ldW2 = c110541leh.montageBusinessPlatformMetadata;
                                if (AbstractC110077lXD.A05(c110468ldW, c110468ldW2, A104, AnonymousClass002.A10(c110468ldW2))) {
                                    C110381lc7 c110381lc7 = this.montageAttribution;
                                    boolean A105 = AnonymousClass002.A10(c110381lc7);
                                    C110381lc7 c110381lc72 = c110541leh.montageAttribution;
                                    if (AbstractC110077lXD.A05(c110381lc7, c110381lc72, A105, AnonymousClass002.A10(c110381lc72))) {
                                        Long l = this.textFormatPresetId;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110541leh.textFormatPresetId;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            List list5 = this.shareAttachmentIds;
                                            boolean A107 = AnonymousClass002.A10(list5);
                                            List list6 = c110541leh.shareAttachmentIds;
                                            if (AbstractC110077lXD.A0E(list5, list6, A107, AnonymousClass002.A10(list6))) {
                                                List list7 = this.shareAttachments;
                                                boolean A108 = AnonymousClass002.A10(list7);
                                                List list8 = c110541leh.shareAttachments;
                                                if (AbstractC110077lXD.A0E(list7, list8, A108, AnonymousClass002.A10(list8))) {
                                                    C110553let c110553let = this.defaultBackground;
                                                    boolean A109 = AnonymousClass002.A10(c110553let);
                                                    C110553let c110553let2 = c110541leh.defaultBackground;
                                                    if (AbstractC110077lXD.A05(c110553let, c110553let2, A109, AnonymousClass002.A10(c110553let2))) {
                                                        C110551ler c110551ler = this.backgroundColorInfo;
                                                        boolean A1010 = AnonymousClass002.A10(c110551ler);
                                                        C110551ler c110551ler2 = c110541leh.backgroundColorInfo;
                                                        if (AbstractC110077lXD.A05(c110551ler, c110551ler2, A1010, AnonymousClass002.A10(c110551ler2))) {
                                                            Boolean bool = this.canShowStoryInThread;
                                                            boolean A1011 = AnonymousClass002.A10(bool);
                                                            Boolean bool2 = c110541leh.canShowStoryInThread;
                                                            if (AbstractC110077lXD.A07(bool, bool2, A1011, AnonymousClass002.A10(bool2))) {
                                                                Boolean bool3 = this.hasLongTextMetadata;
                                                                boolean A1012 = AnonymousClass002.A10(bool3);
                                                                Boolean bool4 = c110541leh.hasLongTextMetadata;
                                                                if (AbstractC110077lXD.A07(bool3, bool4, A1012, AnonymousClass002.A10(bool4))) {
                                                                    Boolean bool5 = this.hasMediaText;
                                                                    boolean A1013 = AnonymousClass002.A10(bool5);
                                                                    Boolean bool6 = c110541leh.hasMediaText;
                                                                    if (AbstractC110077lXD.A07(bool5, bool6, A1013, AnonymousClass002.A10(bool6))) {
                                                                        Boolean bool7 = this.isProfilePictureStory;
                                                                        boolean A1014 = AnonymousClass002.A10(bool7);
                                                                        Boolean bool8 = c110541leh.isProfilePictureStory;
                                                                        if (!AbstractC110077lXD.A07(bool7, bool8, A1014, AnonymousClass002.A10(bool8))) {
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
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.frameStyle, this.mentions, this.montageStoryOverlays, this.montageBusinessPlatformMetadata, this.montageAttribution, this.textFormatPresetId, this.shareAttachmentIds, this.shareAttachments, this.defaultBackground, this.backgroundColorInfo, this.canShowStoryInThread, this.hasLongTextMetadata, this.hasMediaText, this.isProfilePictureStory});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
