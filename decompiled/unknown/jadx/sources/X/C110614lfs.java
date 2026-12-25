package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110614lfs implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109433lM4 action;
    public String messageId;
    public String offlineThreadingId;
    public String reaction;
    public Long reactionStyle;
    public Long reactionTimestamp;
    public Long senderId;
    public C110554leu threadKey;
    public Long userId;
    public static final C21577Akf A07 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("messageId", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("action", (byte) 8, 3);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("userId", (byte) 10, 4);
    public static final C21577Akf A03 = new C21577Akf("reaction", AbstractC108978lEZ.A07(1), (byte) 11, 5);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0M("senderId", (byte) 10);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0N("offlineThreadingId", (byte) 11);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("reactionTimestamp", (byte) 10, 8);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0P("reactionStyle", (byte) 10);

    public static void A00(C110614lfs c110614lfs) {
        if (c110614lfs.threadKey == null) {
            throw C109145lHL.A01(c110614lfs);
        }
        if (c110614lfs.messageId == null) {
            throw C109145lHL.A02(c110614lfs, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110614lfs.action == null) {
            throw C109145lHL.A02(c110614lfs, "Required field 'action' was not present! Struct: ");
        }
        if (c110614lfs.userId == null) {
            throw C109145lHL.A02(c110614lfs, "Required field 'userId' was not present! Struct: ");
        }
        if (c110614lfs.senderId == null) {
            throw C109145lHL.A02(c110614lfs, "Required field 'senderId' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A07);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.action != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109433lM4 enumC109433lM4 = this.action;
            abstractC110078lXE.A0s(enumC109433lM4 == null ? 0 : enumC109433lM4.value);
        }
        if (this.userId != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.userId);
        }
        if (this.reaction != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.reaction);
        }
        if (this.senderId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderId);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.offlineThreadingId);
        }
        if (this.reactionTimestamp != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reactionTimestamp);
        }
        if (this.reactionStyle != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reactionStyle);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110614lfs) {
                    C110614lfs c110614lfs = (C110614lfs) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110614lfs.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110614lfs.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            EnumC109433lM4 enumC109433lM4 = this.action;
                            boolean A103 = AnonymousClass002.A10(enumC109433lM4);
                            EnumC109433lM4 enumC109433lM42 = c110614lfs.action;
                            if (AbstractC110077lXD.A06(enumC109433lM4, enumC109433lM42, A103, AnonymousClass002.A10(enumC109433lM42))) {
                                Long l = this.userId;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110614lfs.userId;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    String str3 = this.reaction;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110614lfs.reaction;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        Long l3 = this.senderId;
                                        boolean A106 = AnonymousClass002.A10(l3);
                                        Long l4 = c110614lfs.senderId;
                                        if (AbstractC110077lXD.A0B(l3, l4, A106, AnonymousClass002.A10(l4))) {
                                            String str5 = this.offlineThreadingId;
                                            boolean A107 = AnonymousClass002.A10(str5);
                                            String str6 = c110614lfs.offlineThreadingId;
                                            if (AbstractC110077lXD.A0D(str5, str6, A107, AnonymousClass002.A10(str6))) {
                                                Long l5 = this.reactionTimestamp;
                                                boolean A108 = AnonymousClass002.A10(l5);
                                                Long l6 = c110614lfs.reactionTimestamp;
                                                if (AbstractC110077lXD.A0B(l5, l6, A108, AnonymousClass002.A10(l6))) {
                                                    Long l7 = this.reactionStyle;
                                                    boolean A109 = AnonymousClass002.A10(l7);
                                                    Long l8 = c110614lfs.reactionStyle;
                                                    if (!AbstractC110077lXD.A0B(l7, l8, A109, AnonymousClass002.A10(l8))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.messageId, this.action, this.userId, this.reaction, this.senderId, this.offlineThreadingId, this.reactionTimestamp, this.reactionStyle});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
