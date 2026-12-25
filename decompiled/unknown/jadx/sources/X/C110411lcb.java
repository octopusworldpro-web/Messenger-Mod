package X;

import java.io.Serializable;

/* renamed from: X.lcb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110411lcb implements InterfaceC110799liy, Serializable, Cloneable {
    public String cluster;
    public Long reply_story_id;
    public EnumC109492lN1 type;
    public static final C21577Akf A02 = AbstractC108978lEZ.A09();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("cluster", (byte) 11, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("reply_story_id", (byte) 10, 3);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109492lN1 enumC109492lN1 = this.type;
            abstractC110078lXE.A0s(enumC109492lN1 == null ? 0 : enumC109492lN1.value);
        }
        if (this.cluster != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.cluster);
        }
        if (this.reply_story_id != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reply_story_id);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110411lcb) {
                    C110411lcb c110411lcb = (C110411lcb) obj;
                    EnumC109492lN1 enumC109492lN1 = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109492lN1);
                    EnumC109492lN1 enumC109492lN12 = c110411lcb.type;
                    if (AbstractC110077lXD.A06(enumC109492lN1, enumC109492lN12, A10, AnonymousClass002.A10(enumC109492lN12))) {
                        String str = this.cluster;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110411lcb.cluster;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l = this.reply_story_id;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = c110411lcb.reply_story_id;
                            if (!AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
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
        return AbstractC108978lEZ.A04(this.type, this.cluster, this.reply_story_id);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
