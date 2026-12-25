package X;

import android.util.Pair;
import androidx.media3.common.Timeline;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes5.dex */
public final class ABQ {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public AB3 A04;
    public C20647ACn A05;
    public C20647ACn A06;
    public C20647ACn A07;
    public C20647ACn A08;
    public C20647ACn A09;
    public Object A0A;
    public boolean A0C;
    public final BNU A0F;
    public final InterfaceC22951BVt A0G;
    public final InterfaceC81919cUH A0H;
    public final C20547A8p A0D = new C20547A8p();
    public final C20596AAo A0E = new C20596AAo();
    public List A0B = new ArrayList();

    public ABQ(InterfaceC81919cUH interfaceC81919cUH, AB3 ab3, BNU bnu, InterfaceC22951BVt interfaceC22951BVt) {
        this.A0G = interfaceC22951BVt;
        this.A0H = interfaceC81919cUH;
        this.A0F = bnu;
        this.A04 = ab3;
    }

    public static int A00(Timeline timeline, ABQ abq) {
        C20647ACn c20647ACn;
        C20647ACn c20647ACn2 = abq.A06;
        if (c20647ACn2 == null) {
            return 0;
        }
        int A05 = timeline.A05(c20647ACn2.A0A);
        while (true) {
            A05 = timeline.A04(abq.A0D, abq.A0E, A05, abq.A01, abq.A0C);
            while (true) {
                c20647ACn = c20647ACn2.A01;
                if (c20647ACn == null || c20647ACn2.A02.A07) {
                    break;
                }
                c20647ACn2 = c20647ACn;
            }
            if (A05 == -1 || c20647ACn == null || timeline.A05(c20647ACn.A0A) != A05) {
                break;
            }
            c20647ACn2 = c20647ACn;
        }
        int A0A = abq.A0A(c20647ACn2);
        c20647ACn2.A02 = abq.A0C(timeline, c20647ACn2.A02);
        return A0A;
    }

    private long A01(Object obj) {
        for (int i = 0; i < this.A0B.size(); i++) {
            C20647ACn c20647ACn = (C20647ACn) this.A0B.get(i);
            if (c20647ACn.A0A.equals(obj)) {
                return c20647ACn.A02.A04.A03;
            }
        }
        return -1L;
    }

    public static C20646ACm A02(Timeline timeline, C20647ACn c20647ACn, ABQ abq, long j) {
        int i;
        int A00;
        long j2;
        boolean z;
        long j3;
        long j4;
        Object obj;
        Object obj2;
        long j5;
        long j6;
        C20646ACm c20646ACm = c20647ACn.A02;
        long j7 = (c20647ACn.A00 + c20646ACm.A00) - j;
        if (c20646ACm.A07) {
            int A05 = timeline.A05(c20646ACm.A04.A04);
            C20547A8p c20547A8p = abq.A0D;
            C20596AAo c20596AAo = abq.A0E;
            int A04 = timeline.A04(c20547A8p, c20596AAo, A05, abq.A01, abq.A0C);
            if (A04 != -1) {
                int i2 = timeline.A0A(c20547A8p, A04, true).A00;
                Object obj3 = c20547A8p.A05;
                obj3.getClass();
                ABE abe = c20646ACm.A04;
                long j8 = abe.A03;
                long j9 = 0;
                if (timeline.A0C(c20596AAo, i2, 0L).A00 == A04) {
                    Pair A09 = timeline.A09(c20547A8p, c20596AAo, i2, -9223372036854775807L, Math.max(0L, j7));
                    if (A09 != null) {
                        obj3 = A09.first;
                        j6 = AnonymousClass001.A04(A09.second);
                        C20647ACn c20647ACn2 = c20647ACn.A01;
                        if (c20647ACn2 == null || !c20647ACn2.A0A.equals(obj3)) {
                            j8 = abq.A01(obj3);
                            if (j8 == -1) {
                                j8 = abq.A02;
                                abq.A02 = 1 + j8;
                            }
                        } else {
                            j8 = c20647ACn2.A02.A04.A03;
                        }
                        j9 = -9223372036854775807L;
                    }
                } else {
                    j6 = 0;
                }
                timeline.A0B(c20547A8p, obj3);
                timeline.A0C(c20596AAo, c20547A8p.A00, 0L);
                timeline.A05(obj3);
                timeline.A0B(c20547A8p, obj3);
                ABE abe2 = new ABE(obj3, j8, -1);
                if (j9 != -9223372036854775807L && c20646ACm.A02 != -9223372036854775807L) {
                    timeline.A0B(c20547A8p, abe.A04);
                }
                return A03(timeline, abq, abe2, j9, j6);
            }
            return null;
        }
        ABE abe3 = c20646ACm.A04;
        Object obj4 = abe3.A04;
        C20547A8p c20547A8p2 = abq.A0D;
        timeline.A0B(c20547A8p2, obj4);
        boolean z2 = c20646ACm.A06;
        if (!abe3.A01()) {
            i = abe3.A02;
            A00 = c20547A8p2.A00(i);
            if (A00 != c20547A8p2.A03.A00(i).A00) {
                obj2 = abe3.A04;
                j5 = c20646ACm.A00;
                int i3 = A00;
                return abq.A04(timeline, obj2, i, i3, j5, abe3.A03, z2);
            }
            Object obj5 = abe3.A04;
            timeline.A0B(c20547A8p2, obj5);
            j2 = 0;
            z = false;
            j3 = c20646ACm.A00;
            j4 = abe3.A03;
            obj = obj5;
            return abq.A05(timeline, obj, j2, j3, j4, z);
        }
        i = abe3.A00;
        int i4 = c20547A8p2.A03.A00(i).A00;
        if (i4 == -1) {
            return null;
        }
        A00 = c20547A8p2.A02(i, abe3.A01);
        if (A00 < i4) {
            obj2 = abe3.A04;
            j5 = c20646ACm.A02;
            int i32 = A00;
            return abq.A04(timeline, obj2, i, i32, j5, abe3.A03, z2);
        }
        long j10 = c20646ACm.A02;
        j3 = j10;
        if (j10 == -9223372036854775807L) {
            Pair A092 = timeline.A09(c20547A8p2, abq.A0E, c20547A8p2.A00, -9223372036854775807L, AbstractC166118Or.A0A(j7));
            if (A092 == null) {
                return null;
            }
            j10 = AnonymousClass001.A04(A092.second);
        }
        Object obj6 = abe3.A04;
        timeline.A0B(c20547A8p2, obj6);
        j2 = AbstractC166118Or.A0A(j10);
        j4 = abe3.A03;
        z = z2;
        obj = obj6;
        return abq.A05(timeline, obj, j2, j3, j4, z);
    }

    public static C20646ACm A03(Timeline timeline, ABQ abq, ABE abe, long j, long j2) {
        Object obj = abe.A04;
        timeline.A0B(abq.A0D, obj);
        return abe.A01() ? abq.A04(timeline, obj, abe.A00, abe.A01, j, abe.A03, false) : abq.A05(timeline, obj, j2, j, abe.A03, false);
    }

    private C20646ACm A04(Timeline timeline, Object obj, int i, int i2, long j, long j2, boolean z) {
        ABE abe = new ABE(obj, i, i2, j2);
        long A03 = timeline.A0B(this.A0D, abe.A04).A03(abe.A00, abe.A01);
        long j3 = 0;
        if (A03 != -9223372036854775807L && 0 >= A03) {
            j3 = Math.max(0L, A03 - 1);
        }
        return new C20646ACm(abe, j3, j, -9223372036854775807L, A03, z, false, false, false, false);
    }

    private C20646ACm A05(Timeline timeline, Object obj, long j, long j2, long j3, boolean z) {
        long j4 = j;
        C20547A8p c20547A8p = this.A0D;
        timeline.A0B(c20547A8p, obj);
        ABE abe = new ABE(obj, j3, -1);
        boolean z2 = abe.A00 == -1;
        boolean A08 = A08(timeline, abe);
        boolean A09 = A09(timeline, abe, z2);
        long j5 = c20547A8p.A01;
        if (j5 != -9223372036854775807L && j >= j5) {
            j4 = AbstractC166118Or.A0A(j5 - 1);
        }
        return new C20646ACm(abe, j4, j2, -9223372036854775807L, j5, z, false, z2, A08, A09);
    }

    public static void A06(final ABQ abq) {
        final ImmutableList.Builder builder = ImmutableList.builder();
        for (C20647ACn c20647ACn = abq.A06; c20647ACn != null; c20647ACn = c20647ACn.A01) {
            builder.add((Object) c20647ACn.A02.A04);
        }
        C20647ACn c20647ACn2 = abq.A09;
        final ABE abe = c20647ACn2 == null ? null : c20647ACn2.A02.A04;
        ((C145477Qr) abq.A0H).A00.post(new Runnable() { // from class: X.AD4
            public static final String __redex_internal_original_name = "MediaPeriodQueue2$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                ABQ abq2 = ABQ.this;
                ImmutableList.Builder builder2 = builder;
                abq2.A0G.GmK(abe, builder2.build());
            }
        });
    }

    public static void A07(ABQ abq, List list) {
        for (int i = 0; i < abq.A0B.size(); i++) {
            ((C20647ACn) abq.A0B.get(i)).A05();
        }
        abq.A0B = list;
        abq.A07 = null;
        abq.A0F();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r8.A02 != (-1)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08(Timeline timeline, ABE abe) {
        boolean z = abe.A00 == -1;
        if (!z) {
            return false;
        }
        Object obj = abe.A04;
        return timeline.A0C(this.A0E, timeline.A0B(this.A0D, obj).A00, 0L).A01 == timeline.A05(obj);
    }

    private boolean A09(Timeline timeline, ABE abe, boolean z) {
        int A05 = timeline.A05(abe.A04);
        C20547A8p c20547A8p = this.A0D;
        int i = timeline.A0A(c20547A8p, A05, false).A00;
        C20596AAo c20596AAo = this.A0E;
        return !timeline.A0C(c20596AAo, i, 0L).A0D && timeline.A04(c20547A8p, c20596AAo, A05, this.A01, this.A0C) == -1 && z;
    }

    public int A0A(C20647ACn c20647ACn) {
        if (c20647ACn == null) {
            throw AbstractC213519w.A0i();
        }
        int i = 0;
        if (!c20647ACn.equals(this.A05)) {
            this.A05 = c20647ACn;
            while (c20647ACn.A01 != null) {
                c20647ACn = c20647ACn.A01;
                c20647ACn.getClass();
                C20647ACn c20647ACn2 = this.A09;
                if (c20647ACn == c20647ACn2) {
                    c20647ACn2 = this.A06;
                    this.A09 = c20647ACn2;
                    this.A08 = c20647ACn2;
                    i = 3;
                }
                if (c20647ACn == this.A08) {
                    this.A08 = c20647ACn2;
                    i |= 2;
                }
                c20647ACn.A05();
                this.A00--;
            }
            C20647ACn c20647ACn3 = this.A05;
            c20647ACn3.getClass();
            if (null != c20647ACn3.A01) {
                C20647ACn.A00(c20647ACn3);
                c20647ACn3.A01 = null;
                C20647ACn.A01(c20647ACn3);
            }
            A06(this);
        }
        return i;
    }

    public C20647ACn A0B() {
        C20647ACn c20647ACn = this.A06;
        if (c20647ACn == null) {
            return null;
        }
        if (c20647ACn == this.A09) {
            this.A09 = c20647ACn.A01;
        }
        if (c20647ACn == this.A08) {
            this.A08 = c20647ACn.A01;
        }
        c20647ACn.A05();
        int i = this.A00 - 1;
        this.A00 = i;
        if (i == 0) {
            this.A05 = null;
            C20647ACn c20647ACn2 = this.A06;
            this.A0A = c20647ACn2.A0A;
            this.A03 = c20647ACn2.A02.A04.A03;
        }
        this.A06 = this.A06.A01;
        A06(this);
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r7.A02 != (-1)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20646ACm A0C(Timeline timeline, C20646ACm c20646ACm) {
        long j;
        long A03;
        ABE abe = c20646ACm.A04;
        int i = abe.A00;
        boolean z = i == -1;
        boolean A08 = A08(timeline, abe);
        boolean A09 = A09(timeline, abe, z);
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
        return new C20646ACm(abe, c20646ACm.A03, c20646ACm.A02, j, A03, c20646ACm.A09, false, z, A08, A09);
    }

    public ABE A0D(Timeline timeline, Object obj) {
        long A01;
        int A05;
        C20547A8p c20547A8p = this.A0D;
        int i = timeline.A0B(c20547A8p, obj).A00;
        Object obj2 = this.A0A;
        if (obj2 == null || (A05 = timeline.A05(obj2)) == -1 || timeline.A0A(c20547A8p, A05, false).A00 != i) {
            C20647ACn c20647ACn = this.A06;
            while (true) {
                if (c20647ACn == null) {
                    c20647ACn = this.A06;
                    while (c20647ACn != null) {
                        int A052 = timeline.A05(c20647ACn.A0A);
                        if (A052 == -1 || timeline.A0A(c20547A8p, A052, false).A00 != i) {
                            c20647ACn = c20647ACn.A01;
                        }
                    }
                    A01 = A01(obj);
                    if (A01 == -1) {
                        A01 = this.A02;
                        this.A02 = 1 + A01;
                        if (this.A06 == null) {
                            this.A0A = obj;
                            this.A03 = A01;
                        }
                    }
                } else {
                    if (c20647ACn.A0A.equals(obj)) {
                        break;
                    }
                    c20647ACn = c20647ACn.A01;
                }
            }
            A01 = c20647ACn.A02.A04.A03;
        } else {
            A01 = this.A03;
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
        return new ABE(obj, A01, -1);
    }

    public void A0E() {
        if (this.A00 != 0) {
            C20647ACn c20647ACn = this.A06;
            if (c20647ACn == null) {
                throw AbstractC213519w.A0i();
            }
            this.A0A = c20647ACn.A0A;
            this.A03 = c20647ACn.A02.A04.A03;
            do {
                c20647ACn.A05();
                c20647ACn = c20647ACn.A01;
            } while (c20647ACn != null);
            this.A06 = null;
            this.A05 = null;
            this.A09 = null;
            this.A08 = null;
            this.A00 = 0;
            A06(this);
        }
    }

    public void A0F() {
        C20647ACn c20647ACn = this.A07;
        if (c20647ACn != null) {
            if (!c20647ACn.A08) {
                return;
            }
            if (!c20647ACn.A08() && c20647ACn.A02() - c20647ACn.A02.A03 < -9223372036854775807L) {
                return;
            }
        }
        this.A07 = null;
        for (int i = 0; i < this.A0B.size(); i++) {
            C20647ACn c20647ACn2 = (C20647ACn) this.A0B.get(i);
            if (!c20647ACn2.A08 || (!c20647ACn2.A08() && c20647ACn2.A02() - c20647ACn2.A02.A03 < -9223372036854775807L)) {
                this.A07 = c20647ACn2;
                return;
            }
        }
    }

    public void A0G(long j) {
        C20647ACn c20647ACn = this.A05;
        if (c20647ACn != null) {
            if (c20647ACn.A01 != null) {
                throw AbstractC213519w.A0i();
            }
            if (c20647ACn.A08) {
                c20647ACn.A09.G1m(j - c20647ACn.A00);
            }
        }
    }
}
