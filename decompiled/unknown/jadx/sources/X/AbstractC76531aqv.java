package X;

/* renamed from: X.aqv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76531aqv {
    public static final Integer A00(C76689avF c76689avF) {
        C65054Vlt.A17(c76689avF, 0);
        if (!C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC75433aRK.A05, false)) {
            return C0PC.A0N;
        }
        Integer num = c76689avF.A0H.A07.A00.A01;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            return C0PC.A00;
        }
        Integer num3 = C0PC.A01;
        if (num == num3) {
            return num3;
        }
        if (num == C0PC.A0Y) {
            return num2;
        }
        if (num == C0PC.A0N) {
            return C0PC.A0j;
        }
        return null;
    }

    public static final boolean A01(C76689avF c76689avF, boolean z) {
        C65054Vlt.A17(c76689avF, 0);
        if (!C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC75433aRK.A03, z)) {
            return false;
        }
        C74537aC0 c74537aC0 = c76689avF.A0H;
        return c74537aC0.A06.A04 == EnumC73503Zth.A03 && c74537aC0.A07.A00.A01 == C0PC.A00;
    }

    public static final boolean A02(C76689avF c76689avF, boolean z) {
        C65054Vlt.A17(c76689avF, 0);
        if (!C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC75433aRK.A04, z)) {
            return false;
        }
        C74537aC0 c74537aC0 = c76689avF.A0H;
        return c74537aC0.A06.A04 == EnumC73503Zth.A03 && c74537aC0.A07.A00.A01 == C0PC.A00;
    }

    public static final boolean A03(C76689avF c76689avF, boolean z) {
        C65054Vlt.A17(c76689avF, 0);
        return C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC75433aRK.A05, z) && c76689avF.A0H.A07.A00.A01 == C0PC.A00;
    }
}
