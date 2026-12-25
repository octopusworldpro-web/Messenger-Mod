package X;

import java.io.Serializable;

/* renamed from: X.lcy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110434lcy implements InterfaceC110799liy, Serializable, Cloneable {
    public C110641lgJ attachment;
    public String body;
    public Long stickerId;
    public static final C21577Akf A01 = new C21577Akf("body", AbstractC108978lEZ.A07(34), (byte) 11, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("stickerId", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0X("attachment", AbstractC108978lEZ.A07(35), (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.body != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.body);
        }
        if (this.stickerId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.stickerId);
        }
        if (this.attachment != null) {
            abstractC110078lXE.A0u(A00);
            this.attachment.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110434lcy) {
                    C110434lcy c110434lcy = (C110434lcy) obj;
                    String str = this.body;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110434lcy.body;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Long l = this.stickerId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110434lcy.stickerId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            C110641lgJ c110641lgJ = this.attachment;
                            boolean A103 = AnonymousClass002.A10(c110641lgJ);
                            C110641lgJ c110641lgJ2 = c110434lcy.attachment;
                            if (!AbstractC110077lXD.A05(c110641lgJ, c110641lgJ2, A103, AnonymousClass002.A10(c110641lgJ2))) {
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
        return AbstractC108978lEZ.A04(this.body, this.stickerId, this.attachment);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
