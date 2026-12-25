package X;

import android.util.Pair;
import androidx.media3.common.Timeline;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.cUJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81921cUJ {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public AB3 A04;
    public C81467cMp A05;
    public C81467cMp A06;
    public C81467cMp A07;
    public C81467cMp A08;
    public Object A09;
    public boolean A0B;
    public final int A0C;
    public final InterfaceC91221fHH A0F;
    public final InterfaceC22951BVt A0G;
    public final InterfaceC81919cUH A0H;
    public final C20547A8p A0D = new C20547A8p();
    public final C20596AAo A0E = new C20596AAo();
    public List A0A = AnonymousClass001.A11();

    public C81921cUJ(InterfaceC81919cUH interfaceC81919cUH, AB3 ab3, InterfaceC91221fHH interfaceC91221fHH, InterfaceC22951BVt interfaceC22951BVt) {
        this.A0G = interfaceC22951BVt;
        this.A0H = interfaceC81919cUH;
        this.A0F = interfaceC91221fHH;
        this.A04 = ab3;
        int A00 = C7P0.A00(C7P1.A06);
        this.A0C = A00 >= 0 ? Math.min(A00, 100) : 100;
    }

    public static C20646ACm A00(Timeline timeline, C81467cMp c81467cMp, C81921cUJ c81921cUJ, long j) {
        long j2;
        C20646ACm c20646ACm = c81467cMp.A02;
        long j3 = c81467cMp.A00;
        long j4 = c20646ACm.A00;
        long j5 = (j3 + j4) - j;
        if (!c20646ACm.A07) {
            ABE abe = c20646ACm.A04;
            Object obj = abe.A04;
            C20547A8p c20547A8p = c81921cUJ.A0D;
            timeline.A0B(c20547A8p, obj);
            if (!abe.A01()) {
                int i = abe.A02;
                int A00 = c20547A8p.A00(i);
                if (A00 != c20547A8p.A03.A00(i).A00) {
                    return A02(timeline, c81921cUJ, obj, i, A00, j4, abe.A03);
                }
                timeline.A0B(c20547A8p, obj);
                return A03(timeline, c81921cUJ, obj, 0L, j4, abe.A03);
            }
            int i2 = abe.A00;
            int i3 = c20547A8p.A03.A00(i2).A00;
            if (i3 == -1) {
                return null;
            }
            int A02 = c20547A8p.A02(i2, abe.A01);
            if (A02 < i3) {
                return A02(timeline, c81921cUJ, obj, i2, A02, c20646ACm.A02, abe.A03);
            }
            long j6 = c20646ACm.A02;
            if (j6 == -9223372036854775807L) {
                Pair A09 = timeline.A09(c20547A8p, c81921cUJ.A0E, c20547A8p.A00, -9223372036854775807L, Math.max(0L, j5));
                if (A09 == null) {
                    return null;
                }
                j6 = AbstractC81185cHp.A0K(A09);
            }
            timeline.A0B(c20547A8p, obj);
            return A03(timeline, c81921cUJ, obj, Math.max(0L, j6), j6, abe.A03);
        }
        ABE abe2 = c20646ACm.A04;
        Object obj2 = abe2.A04;
        int A05 = timeline.A05(obj2);
        C20547A8p c20547A8p2 = c81921cUJ.A0D;
        C20596AAo c20596AAo = c81921cUJ.A0E;
        long j7 = 0;
        int A04 = timeline.A04(c20547A8p2, c20596AAo, A05, c81921cUJ.A01, c81921cUJ.A0B);
        if (A04 == -1) {
            return null;
        }
        int i4 = timeline.A0A(c20547A8p2, A04, true).A00;
        Object obj3 = c20547A8p2.A05;
        obj3.getClass();
        long j8 = abe2.A03;
        if (timeline.A0C(c20596AAo, i4, 0L).A00 == A04) {
            Pair A092 = timeline.A09(c20547A8p2, c20596AAo, i4, -9223372036854775807L, Math.max(0L, j5));
            if (A092 == null) {
                return null;
            }
            obj3 = A092.first;
            j2 = AbstractC81185cHp.A0K(A092);
            C81467cMp c81467cMp2 = c81467cMp.A01;
            if (c81467cMp2 == null || !c81467cMp2.A09.equals(obj3)) {
                j8 = c81921cUJ.A02;
                c81921cUJ.A02 = 1 + j8;
            } else {
                j8 = c81467cMp2.A02.A04.A03;
            }
            j7 = -9223372036854775807L;
        } else {
            j2 = 0;
        }
        timeline.A0B(c20547A8p2, obj3);
        timeline.A0C(c20596AAo, c20547A8p2.A00, 0L);
        timeline.A05(obj3);
        timeline.A0B(c20547A8p2, obj3);
        ABE abe3 = new ABE(obj3, j8, -1);
        if (j7 != -9223372036854775807L && c20646ACm.A02 != -9223372036854775807L) {
            timeline.A0B(c20547A8p2, obj2);
        }
        return A01(timeline, c81921cUJ, abe3, j7, j2);
    }

    public static C20646ACm A01(Timeline timeline, C81921cUJ c81921cUJ, ABE abe, long j, long j2) {
        Object obj = abe.A04;
        timeline.A0B(c81921cUJ.A0D, obj);
        return abe.A01() ? A02(timeline, c81921cUJ, obj, abe.A00, abe.A01, j, abe.A03) : A03(timeline, c81921cUJ, obj, j2, j, abe.A03);
    }

    public static C20646ACm A02(Timeline timeline, C81921cUJ c81921cUJ, Object obj, int i, int i2, long j, long j2) {
        ABE abe = new ABE(obj, i, i2, j2);
        long A03 = timeline.A0B(c81921cUJ.A0D, abe.A04).A03(abe.A00, abe.A01);
        long j3 = 0;
        if (A03 != -9223372036854775807L && 0 >= A03) {
            j3 = Math.max(0L, A03 - 1);
        }
        return new C20646ACm(abe, j3, j, -9223372036854775807L, A03, false, false, false, false, false);
    }

    public static C20646ACm A03(Timeline timeline, C81921cUJ c81921cUJ, Object obj, long j, long j2, long j3) {
        long j4 = j;
        C20547A8p c20547A8p = c81921cUJ.A0D;
        timeline.A0B(c20547A8p, obj);
        ABE abe = new ABE(obj, j3, -1);
        boolean z = abe.A00 == -1;
        boolean A06 = c81921cUJ.A06(timeline, abe);
        boolean A07 = c81921cUJ.A07(timeline, abe, z);
        long j5 = c20547A8p.A01;
        if (j5 != -9223372036854775807L && j4 >= j5) {
            j4 = AbstractC166118Or.A0A(j5 - 1);
        }
        return new C20646ACm(abe, j4, j2, -9223372036854775807L, j5, false, false, z, A06, A07);
    }

    public static void A04(final C81921cUJ c81921cUJ) {
        final ImmutableList.Builder builder = ImmutableList.builder();
        for (C81467cMp c81467cMp = c81921cUJ.A06; c81467cMp != null; c81467cMp = c81467cMp.A01) {
            builder.add((Object) c81467cMp.A02.A04);
        }
        C81467cMp c81467cMp2 = c81921cUJ.A08;
        final ABE abe = c81467cMp2 == null ? null : c81467cMp2.A02.A04;
        ((C145477Qr) c81921cUJ.A0H).A00.post(new Runnable() { // from class: X.cUP
            public static final String __redex_internal_original_name = "MediaPeriodQueue$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C81921cUJ c81921cUJ2 = C81921cUJ.this;
                ImmutableList.Builder builder2 = builder;
                c81921cUJ2.A0G.GmK(abe, builder2.build());
            }
        });
    }

    public static boolean A05(Timeline timeline, C81921cUJ c81921cUJ) {
        C81467cMp c81467cMp;
        C81467cMp c81467cMp2 = c81921cUJ.A06;
        if (c81467cMp2 == null) {
            return true;
        }
        int A05 = timeline.A05(c81467cMp2.A09);
        while (true) {
            A05 = timeline.A04(c81921cUJ.A0D, c81921cUJ.A0E, A05, c81921cUJ.A01, c81921cUJ.A0B);
            while (true) {
                c81467cMp = c81467cMp2.A01;
                if (c81467cMp == null || c81467cMp2.A02.A07) {
                    break;
                }
                c81467cMp2 = c81467cMp;
            }
            if (A05 == -1 || c81467cMp == null || timeline.A05(c81467cMp.A09) != A05) {
                break;
            }
            c81467cMp2 = c81467cMp;
        }
        boolean A0C = c81921cUJ.A0C(c81467cMp2);
        c81467cMp2.A02 = c81921cUJ.A09(timeline, c81467cMp2.A02);
        return !A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r6.A02 != (-1)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06(Timeline timeline, ABE abe) {
        boolean z = abe.A00 == -1;
        if (!z) {
            return false;
        }
        Object obj = abe.A04;
        return AbstractC166118Or.A0H(this.A0E, timeline, timeline.A0B(this.A0D, obj).A00).A01 == timeline.A05(obj);
    }

    private boolean A07(Timeline timeline, ABE abe, boolean z) {
        int A05 = timeline.A05(abe.A04);
        C20547A8p c20547A8p = this.A0D;
        int i = timeline.A0A(c20547A8p, A05, false).A00;
        C20596AAo c20596AAo = this.A0E;
        return !AbstractC166118Or.A0H(c20596AAo, timeline, i).A0D && timeline.A04(c20547A8p, c20596AAo, A05, this.A01, this.A0B) == -1 && z;
    }

    public C81467cMp A08() {
        C81467cMp c81467cMp = this.A06;
        if (c81467cMp == null) {
            return null;
        }
        if (c81467cMp == this.A08) {
            this.A08 = c81467cMp.A01;
        }
        c81467cMp.A05();
        int i = this.A00 - 1;
        this.A00 = i;
        if (i == 0) {
            this.A05 = null;
            C81467cMp c81467cMp2 = this.A06;
            this.A09 = c81467cMp2.A09;
            this.A03 = c81467cMp2.A02.A04.A03;
        }
        this.A06 = this.A06.A01;
        A04(this);
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r7.A02 != (-1)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20646ACm A09(Timeline timeline, C20646ACm c20646ACm) {
        long j;
        long A03;
        ABE abe = c20646ACm.A04;
        int i = abe.A00;
        boolean z = i == -1;
        boolean A06 = A06(timeline, abe);
        boolean A07 = A07(timeline, abe, z);
        Object obj = abe.A04;
        C20547A8p c20547A8p = this.A0D;
        timeline.A0B(c20547A8p, obj);
        boolean A01 = abe.A01();
        if (A01 || abe.A02 == -1) {
            j = -9223372036854775807L;
            A03 = A01 ? c20547A8p.A03(i, abe.A01) : c20547A8p.A01;
        } else {
            j = 0;
            A03 = 0;
        }
        return new C20646ACm(abe, c20646ACm.A03, c20646ACm.A02, j, A03, c20646ACm.A09, false, z, A06, A07);
    }

    public ABE A0A(Timeline timeline, Object obj) {
        long j;
        int A05;
        C20547A8p c20547A8p = this.A0D;
        int i = timeline.A0B(c20547A8p, obj).A00;
        Object obj2 = this.A09;
        if (obj2 == null || (A05 = timeline.A05(obj2)) == -1 || timeline.A0A(c20547A8p, A05, false).A00 != i) {
            C81467cMp c81467cMp = this.A06;
            while (true) {
                if (c81467cMp == null) {
                    c81467cMp = this.A06;
                    while (c81467cMp != null) {
                        int A052 = timeline.A05(c81467cMp.A09);
                        if (A052 == -1 || timeline.A0A(c20547A8p, A052, false).A00 != i) {
                            c81467cMp = c81467cMp.A01;
                        }
                    }
                    j = this.A02;
                    this.A02 = 1 + j;
                    if (this.A06 == null) {
                        this.A09 = obj;
                        this.A03 = j;
                    }
                } else {
                    if (c81467cMp.A09.equals(obj)) {
                        break;
                    }
                    c81467cMp = c81467cMp.A01;
                }
            }
            j = c81467cMp.A02.A04.A03;
        } else {
            j = this.A03;
        }
        timeline.A0B(c20547A8p, obj);
        int i2 = c20547A8p.A00;
        C20596AAo c20596AAo = this.A0E;
        timeline.A0C(c20596AAo, i2, 0L);
        for (int A053 = timeline.A05(obj); A053 >= c20596AAo.A00; A053--) {
            timeline.A0A(c20547A8p, A053, true);
        }
        timeline.A0B(c20547A8p, obj);
        timeline.A0C(c20596AAo, c20547A8p.A00, 0L);
        timeline.A05(obj);
        timeline.A0B(c20547A8p, obj);
        return new ABE(obj, j, -1);
    }

    public void A0B() {
        if (this.A00 != 0) {
            C81467cMp c81467cMp = this.A06;
            C9rK.A01(c81467cMp);
            this.A09 = c81467cMp.A09;
            this.A03 = c81467cMp.A02.A04.A03;
            do {
                c81467cMp.A05();
                c81467cMp = c81467cMp.A01;
            } while (c81467cMp != null);
            this.A06 = null;
            this.A05 = null;
            this.A08 = null;
            this.A00 = 0;
            A04(this);
        }
    }

    public boolean A0C(C81467cMp c81467cMp) {
        boolean z = false;
        C9rK.A05(AnonymousClass002.A10(c81467cMp));
        if (!c81467cMp.equals(this.A05)) {
            this.A05 = c81467cMp;
            while (c81467cMp.A01 != null) {
                c81467cMp = c81467cMp.A01;
                if (c81467cMp == this.A08) {
                    this.A08 = this.A06;
                    z = true;
                }
                c81467cMp.A05();
                this.A00--;
            }
            this.A05.A09(null);
            A04(this);
        }
        return z;
    }
}
