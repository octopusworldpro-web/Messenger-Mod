package X;

import com.meta.maps.time.Duration;

/* renamed from: X.kb9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107214kb9 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public C107227kby A0P;
    public C107071kWl A0Q;
    public RJ2 A0R;
    public C106948kTf A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;

    public static final void A00(C107214kb9 c107214kb9, long j) {
        long A00 = c107214kb9.A0S.A00.A0V.A00();
        c107214kb9.A0N = A00;
        C107227kby c107227kby = c107214kb9.A0P;
        C107071kWl c107071kWl = c107214kb9.A0Q;
        C65054Vlt.A17(c107071kWl, 0);
        if (A00 < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        c107227kby.A01(c107071kWl);
        c107227kby.A05 = Math.min(A00, Duration.NANOS_PER_SECOND);
        c107214kb9.A0d = true;
        c107214kb9.A0O = j;
        c107214kb9.A0T = false;
        c107214kb9.A0e = false;
        c107214kb9.A0f = c107214kb9.A0W;
        c107214kb9.A0E = 0;
        c107214kb9.A0G = 0L;
        c107214kb9.A0A = 0;
        c107214kb9.A02 = 0;
        c107214kb9.A0a = false;
        c107214kb9.A0D = 0;
        c107214kb9.A00 = 0;
        c107214kb9.A0B = 0;
    }

    public static final void A01(C107214kb9 c107214kb9, long j) {
        RJ2 rj2;
        int i = c107214kb9.A09 + 1;
        c107214kb9.A09 = i;
        boolean z = c107214kb9.A0f;
        if (z) {
            c107214kb9.A03 = Math.max(c107214kb9.A03, i);
        }
        c107214kb9.A0T = true;
        c107214kb9.A01 = 0;
        c107214kb9.A0L = 30000000000L + j;
        long j2 = c107214kb9.A0J;
        if (j2 != Long.MIN_VALUE && j - j2 < 20000000000L) {
            c107214kb9.A0M = Math.min(60000000000L, c107214kb9.A0M * 2);
        }
        c107214kb9.A0C = -1;
        if (c107214kb9.A0e) {
            return;
        }
        if ((!c107214kb9.A0Y || z) && (rj2 = c107214kb9.A0R) != null) {
            rj2.A00(i);
        }
    }
}
