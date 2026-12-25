package X;

import java.io.Serializable;

/* renamed from: X.lfK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110580lfK implements InterfaceC110799liy, Serializable, Cloneable {
    public Long keepExpiryTimestamp;
    public String messageId;
    public C110554leu threadKey;
    public Long timestamp;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 3);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("keepExpiryTimestamp", (byte) 10);

    public static void A00(C110580lfK c110580lfK) {
        if (c110580lfK.threadKey == null) {
            throw C109145lHL.A01(c110580lfK);
        }
        if (c110580lfK.messageId == null) {
            throw C109145lHL.A02(c110580lfK, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110580lfK.timestamp == null) {
            throw C109145lHL.A02(c110580lfK, "Required field 'timestamp' was not present! Struct: ");
        }
        if (c110580lfK.keepExpiryTimestamp == null) {
            throw C109145lHL.A02(c110580lfK, "Required field 'keepExpiryTimestamp' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A02);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.keepExpiryTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.keepExpiryTimestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110580lfK) {
                    C110580lfK c110580lfK = (C110580lfK) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110580lfK.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110580lfK.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.timestamp;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110580lfK.timestamp;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.keepExpiryTimestamp;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110580lfK.keepExpiryTimestamp;
                                if (!AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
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
        return AbstractC108978lEZ.A05(this.threadKey, this.messageId, this.timestamp, this.keepExpiryTimestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
