package X;

import java.io.Serializable;

/* renamed from: X.lfL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110581lfL implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public String messageId;
    public C110554leu threadKey;
    public Long timestamp;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 3);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("timestamp", (byte) 10);

    public static void A00(C110581lfL c110581lfL) {
        if (c110581lfL.threadKey == null) {
            throw C109145lHL.A01(c110581lfL);
        }
        if (c110581lfL.messageId == null) {
            throw C109145lHL.A02(c110581lfL, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110581lfL.actorFbId == null) {
            throw C109145lHL.A02(c110581lfL, "Required field 'actorFbId' was not present! Struct: ");
        }
        if (c110581lfL.timestamp == null) {
            throw C109145lHL.A02(c110581lfL, "Required field 'timestamp' was not present! Struct: ");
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
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110581lfL) {
                    C110581lfL c110581lfL = (C110581lfL) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110581lfL.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110581lfL.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.actorFbId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110581lfL.actorFbId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                Long l3 = this.timestamp;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110581lfL.timestamp;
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
        return AbstractC108978lEZ.A05(this.threadKey, this.messageId, this.actorFbId, this.timestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
