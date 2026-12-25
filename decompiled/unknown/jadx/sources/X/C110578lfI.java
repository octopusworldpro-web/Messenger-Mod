package X;

import java.io.Serializable;

/* renamed from: X.lfI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110578lfI implements InterfaceC110799liy, Serializable, Cloneable {
    public Boolean isThreadCurrentlyHandledByAiAgent;
    public Long pageId;
    public C110554leu threadKey;
    public Long userId;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("userId", (byte) 10, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("pageId", (byte) 10);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("isThreadCurrentlyHandledByAiAgent", (byte) 2);

    public static void A00(C110578lfI c110578lfI) {
        if (c110578lfI.threadKey == null) {
            throw C109145lHL.A01(c110578lfI);
        }
        if (c110578lfI.userId == null) {
            throw C109145lHL.A02(c110578lfI, "Required field 'userId' was not present! Struct: ");
        }
        if (c110578lfI.pageId == null) {
            throw C109145lHL.A02(c110578lfI, "Required field 'pageId' was not present! Struct: ");
        }
        if (c110578lfI.isThreadCurrentlyHandledByAiAgent == null) {
            throw C109145lHL.A02(c110578lfI, "Required field 'isThreadCurrentlyHandledByAiAgent' was not present! Struct: ");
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
        if (this.userId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.userId);
        }
        if (this.pageId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.pageId);
        }
        if (this.isThreadCurrentlyHandledByAiAgent != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isThreadCurrentlyHandledByAiAgent);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110578lfI) {
                    C110578lfI c110578lfI = (C110578lfI) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110578lfI.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.userId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110578lfI.userId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.pageId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110578lfI.pageId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Boolean bool = this.isThreadCurrentlyHandledByAiAgent;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110578lfI.isThreadCurrentlyHandledByAiAgent;
                                if (!AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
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
        return AbstractC108978lEZ.A05(this.threadKey, this.userId, this.pageId, this.isThreadCurrentlyHandledByAiAgent);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
