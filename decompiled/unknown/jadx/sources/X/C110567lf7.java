package X;

import java.io.Serializable;

/* renamed from: X.lf7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110567lf7 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public String rsvpStatus;
    public C110554leu threadKey;
    public static final C21577Akf A02 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 2);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0X("rsvpStatus", AbstractC108978lEZ.A07(7), (byte) 11);

    public static void A00(C110567lf7 c110567lf7) {
        if (c110567lf7.threadKey == null) {
            throw C109145lHL.A01(c110567lf7);
        }
        if (c110567lf7.actorFbId == null) {
            throw C109145lHL.A02(c110567lf7, "Required field 'actorFbId' was not present! Struct: ");
        }
        if (c110567lf7.rsvpStatus == null) {
            throw C109145lHL.A02(c110567lf7, "Required field 'rsvpStatus' was not present! Struct: ");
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
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.rsvpStatus != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.rsvpStatus);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110567lf7) {
                    C110567lf7 c110567lf7 = (C110567lf7) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110567lf7.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.actorFbId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110567lf7.actorFbId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.rsvpStatus;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110567lf7.rsvpStatus;
                            if (!AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.actorFbId, this.rsvpStatus);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
