package X;

import java.io.Serializable;

/* renamed from: X.lfA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110570lfA implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public Long newUnreadChatsCount;
    public Long timestamp;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbid", (byte) 10, 1);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0K("timestamp", (byte) 10);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("newUnreadChatsCount", (byte) 10);

    public static void A00(C110570lfA c110570lfA) {
        if (c110570lfA.actorFbid == null) {
            throw C109145lHL.A02(c110570lfA, "Required field 'actorFbid' was not present! Struct: ");
        }
        if (c110570lfA.timestamp == null) {
            throw C109145lHL.A02(c110570lfA, "Required field 'timestamp' was not present! Struct: ");
        }
        if (c110570lfA.newUnreadChatsCount == null) {
            throw C109145lHL.A02(c110570lfA, "Required field 'newUnreadChatsCount' was not present! Struct: ");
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
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.newUnreadChatsCount != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.newUnreadChatsCount);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110570lfA) {
                    C110570lfA c110570lfA = (C110570lfA) obj;
                    Long l = this.actorFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110570lfA.actorFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.timestamp;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110570lfA.timestamp;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.newUnreadChatsCount;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110570lfA.newUnreadChatsCount;
                            if (!AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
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
        return AbstractC108978lEZ.A04(this.actorFbid, this.timestamp, this.newUnreadChatsCount);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
