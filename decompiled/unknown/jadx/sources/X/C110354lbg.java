package X;

import java.io.Serializable;

/* renamed from: X.lbg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110354lbg implements InterfaceC110799liy, Serializable, Cloneable {
    public Long messageFbid;
    public Long threadFbid;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadFbid", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("messageFbid", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadFbid == null) {
            throw C109145lHL.A02(this, "Required field 'threadFbid' was not present! Struct: ");
        }
        if (this.messageFbid == null) {
            throw C109145lHL.A02(this, "Required field 'messageFbid' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbid);
        }
        if (this.messageFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageFbid);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110354lbg) {
                    C110354lbg c110354lbg = (C110354lbg) obj;
                    Long l = this.threadFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110354lbg.threadFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.messageFbid;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110354lbg.messageFbid;
                        if (!AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadFbid, this.messageFbid);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
