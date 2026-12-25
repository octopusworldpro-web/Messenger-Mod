package X;

import java.io.Serializable;

/* renamed from: X.ley, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110558ley implements InterfaceC110799liy, Serializable, Cloneable {
    public Long contactId;
    public Long subscribe_actor_id;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("contactId", (byte) 10, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("subscribe_actor_id", (byte) 10);

    public static void A00(C110558ley c110558ley) {
        if (c110558ley.threadKey == null) {
            throw C109145lHL.A01(c110558ley);
        }
        if (c110558ley.contactId == null) {
            throw C109145lHL.A02(c110558ley, "Required field 'contactId' was not present! Struct: ");
        }
        if (c110558ley.subscribe_actor_id == null) {
            throw C109145lHL.A02(c110558ley, "Required field 'subscribe_actor_id' was not present! Struct: ");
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
        if (this.contactId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.contactId);
        }
        if (this.subscribe_actor_id != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.subscribe_actor_id);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110558ley) {
                    C110558ley c110558ley = (C110558ley) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110558ley.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.contactId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110558ley.contactId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.subscribe_actor_id;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110558ley.subscribe_actor_id;
                            if (!AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.contactId, this.subscribe_actor_id);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
