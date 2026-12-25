package X;

import java.io.Serializable;

/* renamed from: X.lfS, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110588lfS implements InterfaceC110799liy, Serializable, Cloneable {
    public Long eventId;
    public Long eventInfoBarId;
    public String eventInfoBarStyle;
    public C110644lgM stickerBounds;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("eventInfoBarId", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("eventId", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("eventInfoBarStyle", (byte) 11, 3);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("stickerBounds", (byte) 12, 4);

    public static void A00(C110588lfS c110588lfS) {
        if (c110588lfS.eventInfoBarId == null) {
            throw C109145lHL.A02(c110588lfS, "Required field 'eventInfoBarId' was not present! Struct: ");
        }
        if (c110588lfS.eventId == null) {
            throw C109145lHL.A02(c110588lfS, "Required field 'eventId' was not present! Struct: ");
        }
        if (c110588lfS.eventInfoBarStyle == null) {
            throw C109145lHL.A02(c110588lfS, "Required field 'eventInfoBarStyle' was not present! Struct: ");
        }
        if (c110588lfS.stickerBounds == null) {
            throw C109145lHL.A02(c110588lfS, "Required field 'stickerBounds' was not present! Struct: ");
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
        if (this.eventInfoBarId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.eventInfoBarId);
        }
        if (this.eventId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.eventId);
        }
        if (this.eventInfoBarStyle != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.eventInfoBarStyle);
        }
        if (this.stickerBounds != null) {
            abstractC110078lXE.A0u(A03);
            this.stickerBounds.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110588lfS) {
                    C110588lfS c110588lfS = (C110588lfS) obj;
                    Long l = this.eventInfoBarId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110588lfS.eventInfoBarId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.eventId;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110588lfS.eventId;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            String str = this.eventInfoBarStyle;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110588lfS.eventInfoBarStyle;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                C110644lgM c110644lgM = this.stickerBounds;
                                boolean A104 = AnonymousClass002.A10(c110644lgM);
                                C110644lgM c110644lgM2 = c110588lfS.stickerBounds;
                                if (!AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A104, AnonymousClass002.A10(c110644lgM2))) {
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
        return AbstractC108978lEZ.A05(this.eventInfoBarId, this.eventId, this.eventInfoBarStyle, this.stickerBounds);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
