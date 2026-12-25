package X;

import java.io.Serializable;

/* renamed from: X.lf0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110560lf0 implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109436lM7 event;
    public Long livingRoomId;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("livingRoomId", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("event", (byte) 8, 3);

    public static void A00(C110560lf0 c110560lf0) {
        if (c110560lf0.threadKey == null) {
            throw C109145lHL.A01(c110560lf0);
        }
        if (c110560lf0.livingRoomId == null) {
            throw C109145lHL.A02(c110560lf0, "Required field 'livingRoomId' was not present! Struct: ");
        }
        if (c110560lf0.event == null) {
            throw C109145lHL.A02(c110560lf0, "Required field 'event' was not present! Struct: ");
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
        if (this.livingRoomId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.livingRoomId);
        }
        if (this.event != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109436lM7 enumC109436lM7 = this.event;
            abstractC110078lXE.A0s(enumC109436lM7 == null ? 0 : enumC109436lM7.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110560lf0) {
                    C110560lf0 c110560lf0 = (C110560lf0) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110560lf0.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.livingRoomId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110560lf0.livingRoomId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            EnumC109436lM7 enumC109436lM7 = this.event;
                            boolean A103 = AnonymousClass002.A10(enumC109436lM7);
                            EnumC109436lM7 enumC109436lM72 = c110560lf0.event;
                            if (!AbstractC110077lXD.A06(enumC109436lM7, enumC109436lM72, A103, AnonymousClass002.A10(enumC109436lM72))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.livingRoomId, this.event);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
