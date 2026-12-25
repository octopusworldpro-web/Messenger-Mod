package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lg8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110630lg8 implements InterfaceC110799liy, Serializable, Cloneable {
    public String actionMap;
    public Long adminId;
    public String body;
    public String messageId;
    public Long messageTimestamp;
    public String notificationDeliveryID;
    public Long pageId;
    public String pageName;
    public String pageProfPicUrl;
    public Long pushTimestamp;
    public Long senderId;
    public String senderName;
    public String senderProfPicUrl;
    public String title;
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("pageId", (byte) 10, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 2);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0n("title", (byte) 11);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("body", (byte) 11);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0L("senderId", (byte) 10);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0M("pageName", (byte) 11);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0N("senderProfPicUrl", (byte) 11);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0O("pageProfPicUrl", (byte) 11);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0P("pushTimestamp", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0J("adminId", (byte) 10);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0J("actionMap", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0Q("messageTimestamp", (byte) 10);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0R("notificationDeliveryID", (byte) 11);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0S("senderName", (byte) 11);

    public static void A00(C110630lg8 c110630lg8) {
        if (c110630lg8.pageId == null) {
            throw C109145lHL.A02(c110630lg8, "Required field 'pageId' was not present! Struct: ");
        }
        if (c110630lg8.messageId == null) {
            throw C109145lHL.A02(c110630lg8, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110630lg8.title == null) {
            throw C109145lHL.A02(c110630lg8, "Required field 'title' was not present! Struct: ");
        }
        if (c110630lg8.body == null) {
            throw C109145lHL.A02(c110630lg8, "Required field 'body' was not present! Struct: ");
        }
        if (c110630lg8.senderId == null) {
            throw C109145lHL.A02(c110630lg8, "Required field 'senderId' was not present! Struct: ");
        }
        if (c110630lg8.adminId == null) {
            throw C109145lHL.A02(c110630lg8, "Required field 'adminId' was not present! Struct: ");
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
        if (this.pageId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.pageId);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.title != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.title);
        }
        if (this.body != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.body);
        }
        if (this.senderId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderId);
        }
        if (this.pageName != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.pageName);
        }
        if (this.senderProfPicUrl != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.senderProfPicUrl);
        }
        if (this.pageProfPicUrl != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.pageProfPicUrl);
        }
        if (this.pushTimestamp != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.pushTimestamp);
        }
        if (this.adminId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.adminId);
        }
        if (this.actionMap != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.actionMap);
        }
        if (this.messageTimestamp != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageTimestamp);
        }
        if (this.notificationDeliveryID != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.notificationDeliveryID);
        }
        if (this.senderName != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.senderName);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110630lg8) {
                    C110630lg8 c110630lg8 = (C110630lg8) obj;
                    Long l = this.pageId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110630lg8.pageId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110630lg8.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.title;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110630lg8.title;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.body;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110630lg8.body;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    Long l3 = this.senderId;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110630lg8.senderId;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        String str7 = this.pageName;
                                        boolean A106 = AnonymousClass002.A10(str7);
                                        String str8 = c110630lg8.pageName;
                                        if (AbstractC110077lXD.A0D(str7, str8, A106, AnonymousClass002.A10(str8))) {
                                            String str9 = this.senderProfPicUrl;
                                            boolean A107 = AnonymousClass002.A10(str9);
                                            String str10 = c110630lg8.senderProfPicUrl;
                                            if (AbstractC110077lXD.A0D(str9, str10, A107, AnonymousClass002.A10(str10))) {
                                                String str11 = this.pageProfPicUrl;
                                                boolean A108 = AnonymousClass002.A10(str11);
                                                String str12 = c110630lg8.pageProfPicUrl;
                                                if (AbstractC110077lXD.A0D(str11, str12, A108, AnonymousClass002.A10(str12))) {
                                                    Long l5 = this.pushTimestamp;
                                                    boolean A109 = AnonymousClass002.A10(l5);
                                                    Long l6 = c110630lg8.pushTimestamp;
                                                    if (AbstractC110077lXD.A0B(l5, l6, A109, AnonymousClass002.A10(l6))) {
                                                        Long l7 = this.adminId;
                                                        boolean A1010 = AnonymousClass002.A10(l7);
                                                        Long l8 = c110630lg8.adminId;
                                                        if (AbstractC110077lXD.A0B(l7, l8, A1010, AnonymousClass002.A10(l8))) {
                                                            String str13 = this.actionMap;
                                                            boolean A1011 = AnonymousClass002.A10(str13);
                                                            String str14 = c110630lg8.actionMap;
                                                            if (AbstractC110077lXD.A0D(str13, str14, A1011, AnonymousClass002.A10(str14))) {
                                                                Long l9 = this.messageTimestamp;
                                                                boolean A1012 = AnonymousClass002.A10(l9);
                                                                Long l10 = c110630lg8.messageTimestamp;
                                                                if (AbstractC110077lXD.A0B(l9, l10, A1012, AnonymousClass002.A10(l10))) {
                                                                    String str15 = this.notificationDeliveryID;
                                                                    boolean A1013 = AnonymousClass002.A10(str15);
                                                                    String str16 = c110630lg8.notificationDeliveryID;
                                                                    if (AbstractC110077lXD.A0D(str15, str16, A1013, AnonymousClass002.A10(str16))) {
                                                                        String str17 = this.senderName;
                                                                        boolean A1014 = AnonymousClass002.A10(str17);
                                                                        String str18 = c110630lg8.senderName;
                                                                        if (!AbstractC110077lXD.A0D(str17, str18, A1014, AnonymousClass002.A10(str18))) {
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
        return Arrays.deepHashCode(new Object[]{this.pageId, this.messageId, this.title, this.body, this.senderId, this.pageName, this.senderProfPicUrl, this.pageProfPicUrl, this.pushTimestamp, this.adminId, this.actionMap, this.messageTimestamp, this.notificationDeliveryID, this.senderName});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
