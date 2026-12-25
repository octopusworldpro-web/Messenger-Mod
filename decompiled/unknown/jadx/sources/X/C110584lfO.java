package X;

import java.io.Serializable;

/* renamed from: X.lfO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110584lfO implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109425lLw answer;
    public String messageId;
    public Long participantId;
    public C110554leu threadKey;
    public static final C21577Akf A03 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("participantId", (byte) 10, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("answer", (byte) 8, 4);

    public static void A00(C110584lfO c110584lfO) {
        if (c110584lfO.threadKey == null) {
            throw C109145lHL.A01(c110584lfO);
        }
        if (c110584lfO.messageId == null) {
            throw C109145lHL.A02(c110584lfO, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110584lfO.participantId == null) {
            throw C109145lHL.A02(c110584lfO, "Required field 'participantId' was not present! Struct: ");
        }
        if (c110584lfO.answer == null) {
            throw C109145lHL.A02(c110584lfO, "Required field 'answer' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A03);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.participantId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.participantId);
        }
        if (this.answer != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109425lLw enumC109425lLw = this.answer;
            abstractC110078lXE.A0s(enumC109425lLw == null ? 0 : enumC109425lLw.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110584lfO) {
                    C110584lfO c110584lfO = (C110584lfO) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110584lfO.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110584lfO.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.participantId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110584lfO.participantId;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                EnumC109425lLw enumC109425lLw = this.answer;
                                boolean A104 = AnonymousClass002.A10(enumC109425lLw);
                                EnumC109425lLw enumC109425lLw2 = c110584lfO.answer;
                                if (!AbstractC110077lXD.A06(enumC109425lLw, enumC109425lLw2, A104, AnonymousClass002.A10(enumC109425lLw2))) {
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
        return AbstractC108978lEZ.A05(this.threadKey, this.messageId, this.participantId, this.answer);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
