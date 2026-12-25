package X;

import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.haS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98196haS {
    public java.util.Map A00 = C92366faw.A00;
    public boolean A01 = true;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final double A05;
    public final double A06;
    public final int A07;
    public final long A08;
    public final long A09;
    public final C97754hMu A0A;
    public final C97946hRl A0B;
    public final Runnable A0C;
    public final Runnable A0D;
    public final String A0E;
    public final long A0F;
    public final C97754hMu A0G;
    public final /* synthetic */ C98057hWk A0H;

    public C98196haS(C97754hMu c97754hMu, C97754hMu c97754hMu2, C97946hRl c97946hRl, C98057hWk c98057hWk, String str, double d, double d2, int i) {
        this.A0H = c98057hWk;
        this.A0B = c97946hRl;
        this.A0G = c97754hMu;
        this.A0E = str;
        this.A0A = c97754hMu2;
        this.A07 = i;
        this.A05 = d;
        this.A06 = d2;
        double d3 = 0.0d;
        Double A02 = c97946hRl.A02("delay_press_in");
        if (A02 != null) {
            double doubleValue = A02.doubleValue();
            if (doubleValue >= 0.0d) {
                d3 = doubleValue;
            }
        }
        this.A09 = (long) d3;
        double d4 = 500.0d;
        Double A022 = this.A0B.A02("delay_long_press");
        if (A022 != null) {
            double doubleValue2 = A022.doubleValue();
            if (doubleValue2 >= 0.0d) {
                d4 = doubleValue2;
            }
        }
        this.A08 = (long) d4;
        double d5 = 0.0d;
        Double A023 = this.A0B.A02("delay_press_out");
        if (A023 != null) {
            double doubleValue3 = A023.doubleValue();
            if (doubleValue3 >= 0.0d) {
                d5 = doubleValue3;
            }
        }
        this.A0F = (long) d5;
        this.A0D = new RunnableC99736iBp(this);
        this.A0C = new RunnableC99735iBo(this);
    }

    public static final LinkedHashMap A00(C98196haS c98196haS, boolean z) {
        java.util.Map map = c98196haS.A00;
        return AbstractC45141MnL.A0B(map, C5NB.A17("changedTouches", Collections.singletonList(c98196haS.A00), C02460Cn.A00("touches", z ? C92368fay.A00 : Collections.singletonList(map))));
    }

    public static final void A01(C98196haS c98196haS) {
        if (c98196haS.A04) {
            return;
        }
        c98196haS.A04 = true;
        A02(c98196haS, "on_press_in", A00(c98196haS, false));
    }

    public static final void A02(C98196haS c98196haS, String str, java.util.Map map) {
        U4D u4d;
        Object A01 = C97946hRl.A01(c98196haS.A0B, str);
        if (A01 == null || (u4d = c98196haS.A0H.A05) == null) {
            return;
        }
        u4d.A00(A01, map);
    }

    public static final void A03(C98196haS c98196haS, boolean z) {
        if (c98196haS.A04) {
            c98196haS.A04 = false;
            LinkedHashMap A00 = A00(c98196haS, z);
            long j = c98196haS.A0F;
            if (j <= 0) {
                A02(c98196haS, "on_press_out", A00);
                return;
            }
            C98057hWk c98057hWk = c98196haS.A0H;
            RunnableC99983iH4 runnableC99983iH4 = new RunnableC99983iH4(c98196haS, c98057hWk, A00);
            c98057hWk.A06.add(runnableC99983iH4);
            c98057hWk.A02.postDelayed(runnableC99983iH4, j);
        }
    }

    public final boolean A04(double d, double d2) {
        C95815glE c95815glE;
        C97946hRl c97946hRl = this.A0B;
        Object A01 = C97946hRl.A01(c97946hRl, "hit_slop");
        C95815glE c95815glE2 = A01 instanceof C95815glE ? (C95815glE) A01 : null;
        Object A012 = C97946hRl.A01(c97946hRl, "press_retention_offset");
        if (!(A012 instanceof C95815glE) || (c95815glE = (C95815glE) A012) == null) {
            c95815glE = C98057hWk.A07;
        }
        C97754hMu c97754hMu = this.A0G;
        double d3 = c97754hMu.A02;
        if (d < (d3 - (c95815glE2 != null ? c95815glE2.A01 : 0.0d)) - c95815glE.A01) {
            return false;
        }
        if (d > d3 + c97754hMu.A01 + (c95815glE2 != null ? c95815glE2.A02 : 0.0d) + c95815glE.A02) {
            return false;
        }
        double d4 = c97754hMu.A03;
        if (d2 >= (d4 - (c95815glE2 != null ? c95815glE2.A03 : 0.0d)) - c95815glE.A03) {
            return d2 <= ((d4 + c97754hMu.A00) + (c95815glE2 != null ? c95815glE2.A00 : 0.0d)) + c95815glE.A00;
        }
        return false;
    }
}
