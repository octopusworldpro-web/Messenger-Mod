package X;

import android.content.Context;

/* renamed from: X.Lra, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43073Lra {
    public static final L4M A0C = L4M.A02;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public EnumC38281y3 A05;
    public L4M A06;
    public EnumC197989nS A07;
    public Integer A08;
    public Integer A09;
    public boolean A0A;
    public boolean A0B;

    public static final float A00(L4M l4m, C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(l4m);
        return C4PP.A01(c25611Wa).A0D(l4m).A00;
    }

    public static final EnumC197989nS A01(float f) {
        return f < 0.2f ? EnumC197989nS.A02 : f <= 0.4f ? EnumC197989nS.A03 : EnumC197989nS.A04;
    }

    public final float A02(C25611Wa c25611Wa) {
        EnumC197989nS A01;
        C65054Vlt.A17(c25611Wa, 0);
        int intValue = this.A09.intValue();
        if (intValue != 1) {
            if (intValue == 0 || intValue == 2) {
                return 1.0f;
            }
            throw AbstractC213519w.A1A();
        }
        if (this.A0B) {
            A01 = this.A07;
        } else {
            if (new C42952LoM(c25611Wa).A00() == null) {
                return 1.0f;
            }
            Context context = c25611Wa.A0B;
            A01 = A01(Math.max(KD9.A00(0.0f, context) / r4.A05(), KD9.A00(0.0f, context) / r4.A04()));
        }
        int ordinal = A01.ordinal();
        if (ordinal == 2) {
            return 1.05f;
        }
        if (ordinal == 1) {
            return 1.03f;
        }
        if (ordinal == 0) {
            return 1.01f;
        }
        throw AbstractC213519w.A1A();
    }

    public final WA2 A03(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        if (AbstractC42694LiQ.A01(this.A09)) {
            return new WA2(C0CO.A00(c25611Wa.A0B, this.A02), 2);
        }
        return null;
    }
}
