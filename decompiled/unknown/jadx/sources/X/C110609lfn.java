package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110609lfn implements InterfaceC110799liy, Serializable, Cloneable {
    public Long deletionTimestamp;
    public String messageID;
    public Long messageTimestamp;
    public Long senderID;
    public Boolean shouldHideTombstone;
    public Boolean shouldRetainThreadIfEmpty;
    public C110554leu threadKey;
    public String tombstoneText;
    public static final C21577Akf A06 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("messageID", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("deletionTimestamp", (byte) 10, 3);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("senderID", (byte) 10);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("messageTimestamp", (byte) 10);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0M("tombstoneText", (byte) 11);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0N("shouldHideTombstone", (byte) 2);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0O("shouldRetainThreadIfEmpty", (byte) 2);

    public static void A00(C110609lfn c110609lfn) {
        if (c110609lfn.threadKey == null) {
            throw C109145lHL.A01(c110609lfn);
        }
        if (c110609lfn.messageID == null) {
            throw C109145lHL.A02(c110609lfn, "Required field 'messageID' was not present! Struct: ");
        }
        if (c110609lfn.deletionTimestamp == null) {
            throw C109145lHL.A02(c110609lfn, "Required field 'deletionTimestamp' was not present! Struct: ");
        }
        if (c110609lfn.senderID == null) {
            throw C109145lHL.A02(c110609lfn, "Required field 'senderID' was not present! Struct: ");
        }
        if (c110609lfn.messageTimestamp == null) {
            throw C109145lHL.A02(c110609lfn, "Required field 'messageTimestamp' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A06);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageID != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.messageID);
        }
        if (this.deletionTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.deletionTimestamp);
        }
        if (this.senderID != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.senderID);
        }
        if (this.messageTimestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageTimestamp);
        }
        if (this.tombstoneText != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.tombstoneText);
        }
        if (this.shouldHideTombstone != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldHideTombstone);
        }
        if (this.shouldRetainThreadIfEmpty != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldRetainThreadIfEmpty);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110609lfn) {
                    C110609lfn c110609lfn = (C110609lfn) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110609lfn.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageID;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110609lfn.messageID;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.deletionTimestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110609lfn.deletionTimestamp;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.senderID;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110609lfn.senderID;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    Long l5 = this.messageTimestamp;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = c110609lfn.messageTimestamp;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        String str3 = this.tombstoneText;
                                        boolean A106 = AnonymousClass002.A10(str3);
                                        String str4 = c110609lfn.tombstoneText;
                                        if (AbstractC110077lXD.A0D(str3, str4, A106, AnonymousClass002.A10(str4))) {
                                            Boolean bool = this.shouldHideTombstone;
                                            boolean A107 = AnonymousClass002.A10(bool);
                                            Boolean bool2 = c110609lfn.shouldHideTombstone;
                                            if (AbstractC110077lXD.A07(bool, bool2, A107, AnonymousClass002.A10(bool2))) {
                                                Boolean bool3 = this.shouldRetainThreadIfEmpty;
                                                boolean A108 = AnonymousClass002.A10(bool3);
                                                Boolean bool4 = c110609lfn.shouldRetainThreadIfEmpty;
                                                if (!AbstractC110077lXD.A07(bool3, bool4, A108, AnonymousClass002.A10(bool4))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.messageID, this.deletionTimestamp, this.senderID, this.messageTimestamp, this.tombstoneText, this.shouldHideTombstone, this.shouldRetainThreadIfEmpty});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
