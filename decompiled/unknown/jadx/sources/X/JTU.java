package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTU implements InterfaceC110799liy, Serializable, Cloneable {
    public Long creatorId;
    public EnumC53967Qnc event;
    public Long gameId;
    public Boolean isEligible;
    public Long matchId;
    public EnumC53968Qnd matchStatus;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("matchId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("event", (byte) 8, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("isEligible", (byte) 2);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("gameId", (byte) 10);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("creatorId", (byte) 10, 5);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("matchStatus", (byte) 8, 6);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.matchId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.matchId);
        }
        if (this.event != null) {
            abstractC110078lXE.A0u(A01);
            EnumC53967Qnc enumC53967Qnc = this.event;
            abstractC110078lXE.A0s(enumC53967Qnc == null ? 0 : enumC53967Qnc.value);
        }
        if (this.isEligible != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isEligible);
        }
        if (this.gameId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.gameId);
        }
        if (this.creatorId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.creatorId);
        }
        if (this.matchStatus != null) {
            abstractC110078lXE.A0u(A05);
            EnumC53968Qnd enumC53968Qnd = this.matchStatus;
            abstractC110078lXE.A0s(enumC53968Qnd != null ? enumC53968Qnd.value : 0);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTU) {
                    JTU jtu = (JTU) obj;
                    Long l = this.matchId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = jtu.matchId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC53967Qnc enumC53967Qnc = this.event;
                        boolean A102 = AnonymousClass002.A10(enumC53967Qnc);
                        EnumC53967Qnc enumC53967Qnc2 = jtu.event;
                        if (AbstractC110077lXD.A06(enumC53967Qnc, enumC53967Qnc2, A102, AnonymousClass002.A10(enumC53967Qnc2))) {
                            Boolean bool = this.isEligible;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = jtu.isEligible;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                Long l3 = this.gameId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = jtu.gameId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    Long l5 = this.creatorId;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = jtu.creatorId;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        EnumC53968Qnd enumC53968Qnd = this.matchStatus;
                                        boolean A106 = AnonymousClass002.A10(enumC53968Qnd);
                                        EnumC53968Qnd enumC53968Qnd2 = jtu.matchStatus;
                                        if (!AbstractC110077lXD.A06(enumC53968Qnd, enumC53968Qnd2, A106, AnonymousClass002.A10(enumC53968Qnd2))) {
                                        }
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
        return Arrays.deepHashCode(new Object[]{this.matchId, this.event, this.isEligible, this.gameId, this.creatorId, this.matchStatus});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
