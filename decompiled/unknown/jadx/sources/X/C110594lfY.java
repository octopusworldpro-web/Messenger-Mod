package X;

import java.io.Serializable;

/* renamed from: X.lfY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110594lfY implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actionTimestamp;
    public Long actorFbid;
    public Long messageFbid;
    public Long threadFbid;
    public Long watermarkTimestamp;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 1);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0K("threadFbid", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("messageFbid", (byte) 10);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h("watermarkTimestamp", (byte) 10);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("actionTimestamp", (byte) 10);

    public static void A00(C110594lfY c110594lfY) {
        if (c110594lfY.actorFbid == null) {
            throw C109145lHL.A02(c110594lfY, "Required field 'actorFbid' was not present! Struct: ");
        }
        if (c110594lfY.threadFbid == null) {
            throw C109145lHL.A02(c110594lfY, "Required field 'threadFbid' was not present! Struct: ");
        }
        if (c110594lfY.watermarkTimestamp == null) {
            throw C109145lHL.A02(c110594lfY, "Required field 'watermarkTimestamp' was not present! Struct: ");
        }
        if (c110594lfY.actionTimestamp == null) {
            throw C109145lHL.A02(c110594lfY, "Required field 'actionTimestamp' was not present! Struct: ");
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
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.threadFbid != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbid);
        }
        if (this.messageFbid != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageFbid);
        }
        if (this.watermarkTimestamp != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.watermarkTimestamp);
        }
        if (this.actionTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actionTimestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110594lfY) {
                    C110594lfY c110594lfY = (C110594lfY) obj;
                    Long l = this.actorFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110594lfY.actorFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.threadFbid;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110594lfY.threadFbid;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.messageFbid;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110594lfY.messageFbid;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                Long l7 = this.watermarkTimestamp;
                                boolean A104 = AnonymousClass002.A10(l7);
                                Long l8 = c110594lfY.watermarkTimestamp;
                                if (AbstractC110077lXD.A0B(l7, l8, A104, AnonymousClass002.A10(l8))) {
                                    Long l9 = this.actionTimestamp;
                                    boolean A105 = AnonymousClass002.A10(l9);
                                    Long l10 = c110594lfY.actionTimestamp;
                                    if (!AbstractC110077lXD.A0B(l9, l10, A105, AnonymousClass002.A10(l10))) {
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
        return AbstractC108978lEZ.A06(this.actorFbid, this.threadFbid, this.messageFbid, this.watermarkTimestamp, this.actionTimestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
