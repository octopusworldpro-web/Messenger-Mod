package X;

import java.io.Serializable;

/* renamed from: X.lfb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110597lfb implements InterfaceC110799liy, Serializable, Cloneable {
    public C110637lgF message;
    public String messageId;
    public EnumC109480lMp takedownSource;
    public EnumC109434lM5 takedownState;
    public C110554leu threadKey;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("takedownState", (byte) 8, 3);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("takedownSource", (byte) 8);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("message", (byte) 12);

    public static void A00(C110597lfb c110597lfb) {
        if (c110597lfb.threadKey == null) {
            throw C109145lHL.A01(c110597lfb);
        }
        if (c110597lfb.messageId == null) {
            throw C109145lHL.A02(c110597lfb, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110597lfb.takedownState == null) {
            throw C109145lHL.A02(c110597lfb, "Required field 'takedownState' was not present! Struct: ");
        }
        if (c110597lfb.takedownSource == null) {
            throw C109145lHL.A02(c110597lfb, "Required field 'takedownSource' was not present! Struct: ");
        }
        if (c110597lfb.message == null) {
            throw C109145lHL.A02(c110597lfb, "Required field 'message' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.takedownState != null) {
            abstractC110078lXE.A0u(A03);
            EnumC109434lM5 enumC109434lM5 = this.takedownState;
            abstractC110078lXE.A0s(enumC109434lM5 == null ? 0 : enumC109434lM5.value);
        }
        if (this.takedownSource != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109480lMp enumC109480lMp = this.takedownSource;
            abstractC110078lXE.A0s(enumC109480lMp != null ? enumC109480lMp.value : 0);
        }
        if (this.message != null) {
            abstractC110078lXE.A0u(A00);
            this.message.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110597lfb) {
                    C110597lfb c110597lfb = (C110597lfb) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110597lfb.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110597lfb.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            EnumC109434lM5 enumC109434lM5 = this.takedownState;
                            boolean A103 = AnonymousClass002.A10(enumC109434lM5);
                            EnumC109434lM5 enumC109434lM52 = c110597lfb.takedownState;
                            if (AbstractC110077lXD.A06(enumC109434lM5, enumC109434lM52, A103, AnonymousClass002.A10(enumC109434lM52))) {
                                EnumC109480lMp enumC109480lMp = this.takedownSource;
                                boolean A104 = AnonymousClass002.A10(enumC109480lMp);
                                EnumC109480lMp enumC109480lMp2 = c110597lfb.takedownSource;
                                if (AbstractC110077lXD.A06(enumC109480lMp, enumC109480lMp2, A104, AnonymousClass002.A10(enumC109480lMp2))) {
                                    C110637lgF c110637lgF = this.message;
                                    boolean A105 = AnonymousClass002.A10(c110637lgF);
                                    C110637lgF c110637lgF2 = c110597lfb.message;
                                    if (!AbstractC110077lXD.A05(c110637lgF, c110637lgF2, A105, AnonymousClass002.A10(c110637lgF2))) {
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
        return AbstractC108978lEZ.A06(this.threadKey, this.messageId, this.takedownState, this.takedownSource, this.message);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
