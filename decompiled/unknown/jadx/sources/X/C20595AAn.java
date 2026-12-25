package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.google.common.base.Function;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* renamed from: X.AAn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20595AAn extends AbstractC22021Aue implements InterfaceC22952BVu {
    public static final C20595AAn $redex_init_class = null;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Surface A04;
    public C20616ABi A05;
    public C200779ud A06;
    public C200779ud A07;
    public C20605AAx A08;
    public C20605AAx A09;
    public AB9 A0A;
    public C20558A9b A0B;
    public ABX A0C;
    public AEY A0D;
    public AEY A0E;
    public ABD A0F;
    public InterfaceC22794BOw A0G;
    public ImmutableSet A0H;
    public Object A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public AA1 A0R;
    public C20605AAx A0S;
    public C20617ABj A0T;
    public AB3 A0U;
    public C20589AAh A0V;
    public C7RR A0W;
    public BP0 A0X;
    public boolean A0Y;
    public boolean A0Z;
    public final Context A0a;
    public final Looper A0b;
    public final AB9 A0c;
    public final InterfaceC22943BVi A0d;
    public final C20547A8p A0e;
    public final C20609ABb A0f;
    public final C7PG A0g;
    public final InterfaceC81919cUH A0h;
    public final C145467Qq A0i;
    public final BNS A0j;
    public final BNT A0k;
    public final BW0 A0l;
    public final InterfaceC22951BVt A0m;
    public final AbstractC21949AtO A0n;
    public final AB7 A0o;
    public final List A0p;
    public final CopyOnWriteArraySet A0q;
    public final long A0r;
    public final C20551A8u A0s = new C20551A8u();
    public final C86284dmh A0t;
    public final C20610ABc A0u;
    public final TextureViewSurfaceTextureListenerC20607AAz A0v;
    public final AB0 A0w;
    public final C20612ABe A0x;
    public final C20614ABg A0y;
    public final InterfaceC81772cRs A0z;
    public final BUI A10;
    public final boolean A11;
    public final boolean A12;
    public final A9B[] A13;
    public final A9B[] A14;

    static {
        C7PZ.A00("media3.exoplayer");
    }

    public C20595AAn(Context context, Looper looper, Looper looper2, AA1 aa1, C7PG c7pg, InterfaceC91679fPW interfaceC91679fPW, C145367Qg c145367Qg, C20589AAh c20589AAh, C7RR c7rr, C20592AAk c20592AAk, Function function, Supplier supplier, Supplier supplier2, Supplier supplier3, Supplier supplier4, Supplier supplier5, String str, int i, int i2, int i3, int i4, int i5, long j, long j2, boolean z, boolean z2) {
        BW0 c81459cMh;
        try {
            C7RD.A02(C0PJ.A19("Init ", Integer.toHexString(System.identityHashCode(this)), " [ExoPlayerLib/2.8.1] [", Util.A02, "]"));
            this.A0a = context.getApplicationContext();
            this.A0m = (InterfaceC22951BVt) function.apply(c7pg);
            this.A0N = -1000;
            this.A0R = aa1;
            this.A0Q = 1;
            this.A0P = i5;
            this.A0M = false;
            this.A0r = j;
            TextureViewSurfaceTextureListenerC20607AAz textureViewSurfaceTextureListenerC20607AAz = new TextureViewSurfaceTextureListenerC20607AAz(this);
            this.A0v = textureViewSurfaceTextureListenerC20607AAz;
            this.A0w = new AB0();
            A9B[] AkB = ((InterfaceC22790BOs) supplier4.get()).AkB(new Handler(looper), textureViewSurfaceTextureListenerC20607AAz);
            this.A13 = AkB;
            int length = AkB.length;
            C9rK.A05(length > 0);
            A9B[] a9bArr = new A9B[length];
            this.A14 = a9bArr;
            for (int i6 = 0; i6 < length; i6++) {
                a9bArr[i6] = null;
            }
            AbstractC21949AtO abstractC21949AtO = (AbstractC21949AtO) supplier5.get();
            this.A0n = abstractC21949AtO;
            this.A0z = (InterfaceC81772cRs) supplier3.get();
            BUI bui = (BUI) supplier.get();
            this.A10 = bui;
            this.A12 = z2;
            this.A0W = c7rr;
            this.A0V = c20589AAh;
            this.A0b = looper;
            this.A0g = c7pg;
            this.A0d = this;
            this.A0i = new C145467Qq(looper, c7pg, new InterfaceC22786BOo() { // from class: X.AB1
                @Override // X.InterfaceC22786BOo
                public final void EMa(ABA aba, Object obj) {
                    ((InterfaceC91804fRc) obj).F9c();
                }
            }, new CopyOnWriteArraySet(), true);
            this.A0q = new CopyOnWriteArraySet();
            this.A0p = new ArrayList();
            this.A0G = new AB2(new Random(), new int[0]);
            this.A0U = AB3.A00;
            int length2 = this.A13.length;
            AB7 ab7 = new AB7(AB6.A01, null, new AB4[length2], new AB5[length2]);
            this.A0o = ab7;
            this.A0e = new C20547A8p();
            AB8 ab8 = new AB8();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            int i7 = 0;
            do {
                ab8.A01(iArr[i7]);
                i7++;
            } while (i7 < 20);
            ab8.A02(29, true);
            AB9 ab9 = AB9.A01;
            AB9 ab92 = new AB9(ab8.A00());
            this.A0c = ab92;
            AB8 ab82 = new AB8();
            ab82.A03(ab92.A00);
            ab82.A01(4);
            ab82.A01(10);
            this.A0A = new AB9(ab82.A00());
            this.A0h = c7pg.Aiw(null, looper);
            ABB abb = new ABB(this);
            this.A0j = abb;
            ABC abc = new ABC(this);
            this.A0k = abc;
            this.A0F = ABD.A00(ab7);
            this.A0m.GRq(looper, this);
            ABH abh = new ABH(str);
            if (C7P0.A03(EnumC145097Ov.A0t)) {
                Context context2 = this.A0a;
                A9B[] a9bArr2 = this.A13;
                A9B[] a9bArr3 = this.A14;
                c81459cMh = new ABJ(context2, looper, c7pg, this.A0U, abc, interfaceC91679fPW, (InterfaceC91868fSe) supplier2.get(), c145367Qg, this.A0W, this.A0m, abh, abstractC21949AtO, ab7, bui, this.A0w, c20592AAk, a9bArr2, a9bArr3, this.A0O, j2, z);
            } else {
                Context context3 = this.A0a;
                A9B[] a9bArr4 = this.A13;
                c81459cMh = new C81459cMh(context3, looper, looper2, c7pg, this.A0U, abb, interfaceC91679fPW, (InterfaceC91868fSe) supplier2.get(), c145367Qg, this.A0W, this.A0m, abh, abstractC21949AtO, ab7, bui, this.A0w, c20592AAk, a9bArr4, this.A0O, j2, z);
            }
            this.A0l = c81459cMh;
            Looper Cxd = c81459cMh.Cxd();
            if (!C7P0.A03(EnumC145097Ov.A0K) && Build.VERSION.SDK_INT >= 31) {
                ABV.A00(this.A0a, this, abh);
            }
            this.A0O = 0;
            C20605AAx c20605AAx = C20605AAx.A0Y;
            this.A08 = c20605AAx;
            this.A0S = c20605AAx;
            this.A09 = c20605AAx;
            this.A00 = -1;
            this.A0C = ABX.A01;
            this.A0Z = true;
            A8P(this.A0m);
            bui.addEventListener(new Handler(looper), this.A0m);
            this.A0q.add(this.A0v);
            boolean A03 = C7P0.A03(EnumC145097Ov.A0D);
            C20609ABb c20609ABb = new C20609ABb(Cxd, looper, new InterfaceC91316fIr() { // from class: X.ABa
                @Override // X.InterfaceC91316fIr
                public final void FgM(Object obj) {
                    C20595AAn c20595AAn = C20595AAn.this;
                    Number number = (Number) obj;
                    int intValue = number.intValue();
                    C20595AAn.A0G(c20595AAn);
                    C20595AAn.A0L(c20595AAn, number, 1, 10);
                    C20595AAn.A0L(c20595AAn, number, 2, 10);
                    C145467Qq c145467Qq = c20595AAn.A0i;
                    c145467Qq.A03(new C87852eJc(intValue, 4), 21);
                    c145467Qq.A01();
                }
            }, c7pg, 0);
            this.A0f = c20609ABb;
            if (!A03) {
                Runnable runnable = new Runnable() { // from class: X.end
                    public static final String __redex_internal_original_name = "ExoPlayerImpl$$ExternalSyntheticLambda28";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C20595AAn c20595AAn = C20595AAn.this;
                        final C20609ABb c20609ABb2 = c20595AAn.A0f;
                        final Integer valueOf = Integer.valueOf(C86798dwM.A00(c20595AAn.A0a).generateAudioSessionId());
                        c20609ABb2.A01 = valueOf;
                        Runnable runnable2 = new Runnable() { // from class: X.ev1
                            public static final String __redex_internal_original_name = "BackgroundThreadStateHandler$$ExternalSyntheticLambda1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C20609ABb c20609ABb3 = C20609ABb.this;
                                Object obj = valueOf;
                                if (c20609ABb3.A00 == 0) {
                                    Object obj2 = c20609ABb3.A02;
                                    c20609ABb3.A02 = obj;
                                    if (obj2.equals(obj)) {
                                        return;
                                    }
                                    c20609ABb3.A03.FgM(obj);
                                }
                            }
                        };
                        Handler handler = ((C145477Qr) c20609ABb2.A05).A00;
                        if (AbstractC81186cHq.A1R(handler)) {
                            handler.post(runnable2);
                        }
                    }
                };
                Handler handler = ((C145477Qr) c20609ABb.A04).A00;
                if (handler.getLooper().getThread().isAlive()) {
                    handler.post(runnable);
                }
            }
            C20610ABc c20610ABc = new C20610ABc(context, Cxd, looper, c7pg, this.A0v);
            this.A0u = c20610ABc;
            c20610ABc.A00(false);
            this.A0x = new C20612ABe(context, Cxd, c7pg);
            this.A0y = new C20614ABg(context, Cxd, c7pg);
            this.A05 = C20616ABi.A00;
            this.A0B = C20558A9b.A03;
            this.A0T = C20617ABj.A02;
            this.A0t = C7P0.A03(EnumC145097Ov.A1t) ? new C86284dmh(this, c7pg, this.A0v, i, i2, i3, i4) : null;
            this.A0l.GU6(this.A0V);
            this.A0l.GGZ(this.A0R);
            this.A11 = C7P0.A03(EnumC145097Ov.A0J);
            A0L(this, this.A0R, 1, 3);
            A0L(this, Integer.valueOf(this.A0Q), 2, 4);
            A0L(this, Integer.valueOf(this.A0P), 2, 5);
            A0L(this, Boolean.valueOf(this.A0M), 1, 9);
            A0L(this, this.A0w, 6, 8);
            A0L(this, Integer.valueOf(this.A0N), -1, 16);
        } finally {
            this.A0s.A02();
        }
    }

    private int A00(ABD abd) {
        Timeline timeline = abd.A06;
        if (timeline.A01() == 0) {
            return this.A00;
        }
        return timeline.A0B(this.A0e, abd.A09.A04).A00;
    }

    public static long A01(C20595AAn c20595AAn, ABD abd) {
        Timeline timeline = abd.A06;
        if (timeline.A01() == 0) {
            long j = c20595AAn.A03;
            return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j * 1000;
        }
        long A01 = abd.A0F ? abd.A01() : abd.A0I;
        ABE abe = abd.A09;
        if (abe.A00 != -1) {
            return A01;
        }
        Object obj = abe.A04;
        C20547A8p c20547A8p = c20595AAn.A0e;
        timeline.A0B(c20547A8p, obj);
        return A01 + c20547A8p.A02;
    }

    private long A02(ABD abd) {
        long A01;
        ABE abe = abd.A09;
        if (abe.A01()) {
            Timeline timeline = abd.A06;
            Object obj = abe.A04;
            C20547A8p c20547A8p = this.A0e;
            timeline.A0B(c20547A8p, obj);
            long j = abd.A04;
            if (j != -9223372036854775807L) {
                return Util.A0D(c20547A8p.A02) + Util.A0D(j);
            }
            A01 = AbstractC166118Or.A0H(super.A00, timeline, A00(abd)).A02;
        } else {
            A01 = A01(this, abd);
        }
        return Util.A0D(A01);
    }

    public static long A03(ABD abd) {
        C20596AAo c20596AAo = new C20596AAo();
        C20547A8p c20547A8p = new C20547A8p();
        Timeline timeline = abd.A06;
        timeline.A0B(c20547A8p, abd.A09.A04);
        long j = abd.A04;
        return j == -9223372036854775807L ? AbstractC166118Or.A0H(c20596AAo, timeline, c20547A8p.A00).A02 : c20547A8p.A02 + j;
    }

    private Pair A04(Timeline timeline, Timeline timeline2, int i, long j) {
        long j2 = -9223372036854775807L;
        int i2 = -1;
        if (timeline.A0E()) {
            i2 = i;
            j2 = j;
        } else if (!timeline2.A0E()) {
            C20596AAo c20596AAo = super.A00;
            C20547A8p c20547A8p = this.A0e;
            Pair A08 = timeline.A08(c20547A8p, c20596AAo, i, Util.A0C(j));
            Object obj = A08.first;
            if (timeline2.A05(obj) != -1) {
                return A08;
            }
            Object A06 = C81459cMh.A06(c20547A8p, c20596AAo, timeline, timeline2, obj, this.A0O, false);
            if (A06 != null) {
                timeline2.A0B(c20547A8p, A06);
                int i3 = c20547A8p.A00;
                return A05(timeline2, this, i3, Util.A0D(AbstractC166118Or.A0H(c20596AAo, timeline2, i3).A02));
            }
        }
        return A05(timeline2, this, i2, j2);
    }

    public static Pair A05(Timeline timeline, C20595AAn c20595AAn, int i, long j) {
        int i2 = i;
        if (timeline.A0E()) {
            c20595AAn.A00 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            c20595AAn.A03 = j;
            return null;
        }
        if (i == -1 || i >= timeline.A01()) {
            i2 = timeline.A06(false);
            j = Util.A0D(timeline.A0C(((AbstractC22021Aue) c20595AAn).A00, i2, 0L).A02);
        }
        return timeline.A08(c20595AAn.A0e, ((AbstractC22021Aue) c20595AAn).A00, i2, Util.A0C(j));
    }

    public static C20605AAx A06(C20595AAn c20595AAn) {
        int i;
        A0G(c20595AAn);
        Timeline timeline = c20595AAn.A0F.A06;
        if (timeline.A01() == 0) {
            return c20595AAn.A09;
        }
        A0G(c20595AAn);
        ABD abd = c20595AAn.A0F;
        Timeline timeline2 = abd.A06;
        if (timeline2.A01() == 0) {
            i = c20595AAn.A00;
        } else {
            i = timeline2.A0B(c20595AAn.A0e, abd.A09.A04).A00;
        }
        if (i == -1) {
            i = 0;
        }
        C20550A8s c20550A8s = timeline.A0C(((AbstractC22021Aue) c20595AAn).A00, i, 0L).A09;
        C20606AAy c20606AAy = new C20606AAy(c20595AAn.A09);
        c20606AAy.A00(c20550A8s.A06);
        return new C20605AAx(c20606AAy);
    }

    private C22426B7h A07(long j) {
        Object obj;
        Object obj2;
        C20550A8s c20550A8s;
        int i;
        int BdU = BdU();
        ABD abd = this.A0F;
        Timeline timeline = abd.A06;
        if (timeline.A0E()) {
            obj = null;
            obj2 = null;
            c20550A8s = null;
            i = -1;
        } else {
            obj = abd.A09.A04;
            timeline.A0B(this.A0e, obj);
            i = this.A0F.A06.A05(obj);
            Timeline timeline2 = this.A0F.A06;
            C20596AAo c20596AAo = super.A00;
            obj2 = AbstractC166118Or.A0H(c20596AAo, timeline2, BdU).A0C;
            c20550A8s = c20596AAo.A09;
        }
        long A0D = Util.A0D(j);
        ABD abd2 = this.A0F;
        long A0D2 = abd2.A09.A01() ? Util.A0D(A03(abd2)) : A0D;
        ABE abe = this.A0F.A09;
        int i2 = abe.A00;
        int i3 = abe.A01;
        C22426B7h c22426B7h = new C22426B7h();
        c22426B7h.A08 = obj2;
        c22426B7h.A02 = BdU;
        c22426B7h.A06 = c20550A8s;
        c22426B7h.A07 = obj;
        c22426B7h.A03 = i;
        c22426B7h.A05 = A0D;
        c22426B7h.A04 = A0D2;
        c22426B7h.A00 = i2;
        c22426B7h.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22426B7h;
    }

    private C22426B7h A08(ABD abd, int i, int i2) {
        Object obj;
        C20550A8s c20550A8s;
        Object obj2;
        int i3;
        long j;
        long j2;
        long j3;
        long j4;
        C20547A8p c20547A8p = new C20547A8p();
        Timeline timeline = abd.A06;
        if (timeline.A0E()) {
            obj = null;
            c20550A8s = null;
            obj2 = null;
            i3 = -1;
        } else {
            obj2 = abd.A09.A04;
            timeline.A0B(c20547A8p, obj2);
            i2 = c20547A8p.A00;
            i3 = timeline.A05(obj2);
            C20596AAo c20596AAo = super.A00;
            obj = AbstractC166118Or.A0H(c20596AAo, timeline, i2).A0C;
            c20550A8s = c20596AAo.A09;
        }
        ABE abe = abd.A09;
        boolean A01 = abe.A01();
        if (i == 5) {
            if (A01) {
                j3 = c20547A8p.A03(abe.A00, abe.A01);
                j4 = A03(abd);
            } else if (abe.A02 != -1) {
                j3 = A03(this.A0F);
                j4 = j3;
            } else {
                j = c20547A8p.A02;
                j2 = c20547A8p.A01;
                j3 = j + j2;
                j4 = j3;
            }
        } else if (A01) {
            j3 = abd.A0I;
            j4 = A03(abd);
        } else {
            j = c20547A8p.A02;
            j2 = abd.A0I;
            j3 = j + j2;
            j4 = j3;
        }
        long A0D = Util.A0D(j3);
        long A0D2 = Util.A0D(j4);
        int i4 = abe.A00;
        int i5 = abe.A01;
        C22426B7h c22426B7h = new C22426B7h();
        c22426B7h.A08 = obj;
        c22426B7h.A02 = i2;
        c22426B7h.A06 = c20550A8s;
        c22426B7h.A07 = obj2;
        c22426B7h.A03 = i3;
        c22426B7h.A05 = A0D;
        c22426B7h.A04 = A0D2;
        c22426B7h.A00 = i4;
        c22426B7h.A01 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22426B7h;
    }

    public static ABD A09(Pair pair, Timeline timeline, C20595AAn c20595AAn, ABD abd) {
        long j;
        ABF abf;
        AB7 ab7;
        List list;
        long j2;
        long j3;
        long j4;
        List list2;
        ABD A08;
        boolean A0E = timeline.A0E();
        if (!A0E && pair == null) {
            throw AbstractC213519w.A0e();
        }
        Timeline timeline2 = abd.A06;
        long A02 = c20595AAn.A02(abd);
        ABD A06 = abd.A06(timeline);
        if (A0E) {
            ABE abe = ABD.A0L;
            long A0C = Util.A0C(c20595AAn.A03);
            A08 = A06.A09(abe, ABF.A03, c20595AAn.A0o, ImmutableList.of(), A0C, A0C, A0C, 0L).A08(abe);
            j = A08.A0I;
        } else {
            ABE abe2 = A06.A09;
            Object obj = abe2.A04;
            boolean equals = obj.equals(pair.first);
            ABE abe3 = !equals ? new ABE(pair.first, -1L) : abe2;
            long longValue = ((Number) pair.second).longValue();
            long A0C2 = Util.A0C(A02);
            if (!timeline2.A0E()) {
                A0C2 -= timeline2.A0B(c20595AAn.A0e, obj).A02;
            }
            if (!equals || longValue < A0C2) {
                j = longValue;
                if (!(!abe3.A01())) {
                    throw AbstractC213519w.A0i();
                }
                if (equals) {
                    abf = A06.A0A;
                    ab7 = A06.A0B;
                    list = A06.A0C;
                } else {
                    abf = ABF.A03;
                    ab7 = c20595AAn.A0o;
                    list = ImmutableList.of();
                }
                j2 = 0;
                j3 = longValue;
                j4 = longValue;
                list2 = list;
            } else if (longValue == A0C2) {
                int A05 = timeline.A05(A06.A08.A04);
                if (A05 != -1) {
                    C20547A8p c20547A8p = c20595AAn.A0e;
                    if (timeline.A0A(c20547A8p, A05, false).A00 == timeline.A0B(c20547A8p, abe3.A04).A00) {
                        return A06;
                    }
                }
                Object obj2 = abe3.A04;
                C20547A8p c20547A8p2 = c20595AAn.A0e;
                timeline.A0B(c20547A8p2, obj2);
                j = abe3.A01() ? c20547A8p2.A03(abe3.A00, abe3.A01) : c20547A8p2.A01;
                long j5 = A06.A0I;
                long j6 = A06.A0I;
                long j7 = A06.A03;
                j2 = j - A06.A0I;
                abf = A06.A0A;
                ab7 = A06.A0B;
                j3 = j6;
                j4 = j7;
                list2 = A06.A0C;
                longValue = j5;
            } else {
                C9rK.A05(!abe3.A01());
                long A0A = AbstractC166118Or.A0A(A06.A0K - (longValue - A0C2));
                j = A06.A0G;
                if (A06.A08.equals(abe2)) {
                    j = longValue + A0A;
                }
                A08 = A06.A09(abe3, A06.A0A, A06.A0B, A06.A0C, longValue, longValue, longValue, A0A);
            }
            A08 = A06.A09(abe3, abf, ab7, list2, longValue, j3, j4, j2).A08(abe3);
        }
        A08.A0G = j;
        return A08;
    }

    private C20621ABn A0A(InterfaceC91324fIz interfaceC91324fIz) {
        int i;
        ABD abd = this.A0F;
        Timeline timeline = abd.A06;
        if (timeline.A01() == 0) {
            i = this.A00;
        } else {
            i = timeline.A0B(this.A0e, abd.A09.A04).A00;
        }
        BW0 bw0 = this.A0l;
        Timeline timeline2 = this.A0F.A06;
        if (i == -1) {
            i = 0;
        }
        return new C20621ABn(bw0.Cxd(), timeline2, this.A0g, bw0, interfaceC91324fIz, i);
    }

    private ArrayList A0B(List list, int i) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ACT act = new ACT((InterfaceC91778fRB) list.get(i2), this.A12);
            arrayList.add(act);
            this.A0p.add(i2 + i, new ACW(act.A02, act.A03));
        }
        this.A0G = this.A0G.AdH(i, arrayList.size());
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0048, code lost:
    
        if (r3.A02(r2, r1) == (-1)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        if (r3.A03(r2, r1, r4.DQO()) == (-1)) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0087, code lost:
    
        if (r8.A0C(r4.A00, r4.BdU(), 0).A08 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a3, code lost:
    
        if (r0 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c8, code lost:
    
        if (r13 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d2, code lost:
    
        if (r13 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e2, code lost:
    
        if (r13 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ec, code lost:
    
        if (r13 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0026, code lost:
    
        if (r8.A0C(r4.A00, r4.BdU(), 0).A0F == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fd, code lost:
    
        if (r13 != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010d, code lost:
    
        if (r13 != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0C() {
        boolean z;
        boolean z2;
        boolean z3;
        AB9 ab9 = this.A0A;
        InterfaceC22943BVi interfaceC22943BVi = this.A0d;
        AB9 ab92 = this.A0c;
        boolean EXh = interfaceC22943BVi.EXh();
        AbstractC22021Aue abstractC22021Aue = (AbstractC22021Aue) interfaceC22943BVi;
        Timeline Bdp = abstractC22021Aue.Bdp();
        boolean z4 = Bdp.A01() != 0;
        Timeline Bdp2 = abstractC22021Aue.Bdp();
        if (Bdp2.A01() != 0) {
            int BdU = abstractC22021Aue.BdU();
            int DDN = abstractC22021Aue.DDN();
            if (DDN == 1) {
                DDN = 0;
            }
            abstractC22021Aue.DQO();
            z = true;
        }
        z = false;
        Timeline Bdp3 = abstractC22021Aue.Bdp();
        if (Bdp3.A01() != 0) {
            int BdU2 = abstractC22021Aue.BdU();
            int DDN2 = abstractC22021Aue.DDN();
            if (DDN2 == 1) {
                DDN2 = 0;
            }
            z2 = true;
        }
        z2 = false;
        Timeline Bdp4 = abstractC22021Aue.Bdp();
        boolean z5 = Bdp4.A01() != 0;
        Timeline Bdp5 = abstractC22021Aue.Bdp();
        if (Bdp5.A01() != 0) {
            boolean z6 = Bdp5.A0C(abstractC22021Aue.A00, abstractC22021Aue.BdU(), 0L).A0D;
            z3 = true;
        }
        z3 = false;
        boolean z7 = interfaceC22943BVi.Bdp().A01() == 0;
        AB8 ab8 = new AB8();
        AB9 ab93 = AB9.A01;
        ab8.A03(ab92.A00);
        boolean z8 = !EXh;
        ab8.A02(4, z8);
        boolean z9 = false;
        boolean z10 = z4;
        ab8.A02(5, z10);
        boolean z11 = z;
        ab8.A02(6, z11);
        boolean z12 = !z7 && (z || !z5 || z4);
        ab8.A02(7, z12);
        boolean z13 = z2;
        ab8.A02(8, z13);
        boolean z14 = !z7 && (z2 || (z5 && z3));
        ab8.A02(9, z14);
        ab8.A02(10, z8);
        boolean z15 = z4;
        ab8.A02(11, z15);
        if (z4 && !EXh) {
            z9 = true;
        }
        ab8.A02(12, z9);
        AB9 ab94 = new AB9(ab8.A00());
        this.A0A = ab94;
        if (ab94.equals(ab9)) {
            return;
        }
        this.A0i.A03(new C81409cLn(this, 7), 13);
    }

    private void A0D(int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            this.A0p.remove(i2);
        }
        AB2 ab2 = (AB2) this.A0G;
        int[] iArr = ab2.A02;
        int length = iArr.length;
        int[] iArr2 = new int[length - i];
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = iArr[i4];
            if (i5 < 0 || i5 >= i) {
                int i6 = i4 - i3;
                if (i5 >= 0) {
                    i5 -= i;
                }
                iArr2[i6] = i5;
            } else {
                i3++;
            }
        }
        this.A0G = new AB2(new Random(ab2.A00.nextLong()), iArr2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003d, code lost:
    
        if (r0 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0E(C82254caL c82254caL, C20595AAn c20595AAn) {
        boolean z;
        ABD abd = c20595AAn.A0F;
        ABD A08 = abd.A08(abd.A09);
        A08.A0G = A08.A0I;
        A08.A0K = 0L;
        ABD A0A = A08.A03(1).A0A(false);
        if (c82254caL != null) {
            A0A = A0A.A07(c82254caL);
        }
        c20595AAn.A02++;
        c20595AAn.A0l.stop();
        if (A0A.A06.A0E()) {
            boolean A0E = c20595AAn.A0F.A06.A0E();
            z = true;
        }
        z = false;
        A0J(c20595AAn, A0A, 7, -1, A01(c20595AAn, A0A), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0F(C20595AAn c20595AAn) {
        C20614ABg c20614ABg;
        A0G(c20595AAn);
        int i = c20595AAn.A0F.A01;
        boolean z = false;
        if (i != 1) {
            if (i == 2 || i == 3) {
                A0G(c20595AAn);
                boolean z2 = c20595AAn.A0F.A0F;
                C20612ABe c20612ABe = c20595AAn.A0x;
                A0G(c20595AAn);
                if (c20595AAn.A0F.A0E && !z2) {
                    z = true;
                }
                if (c20612ABe.A00 != z) {
                    c20612ABe.A00 = z;
                }
                c20614ABg = c20595AAn.A0y;
                A0G(c20595AAn);
                z = c20595AAn.A0F.A0E;
                if (c20614ABg.A00 == z) {
                    c20614ABg.A00 = z;
                    return;
                }
                return;
            }
            if (i != 4) {
                throw AbstractC213519w.A0i();
            }
        }
        C20612ABe c20612ABe2 = c20595AAn.A0x;
        if (c20612ABe2.A00) {
            c20612ABe2.A00 = false;
        }
        c20614ABg = c20595AAn.A0y;
        if (c20614ABg.A00 == z) {
        }
    }

    public static void A0G(C20595AAn c20595AAn) {
        C20551A8u c20551A8u = c20595AAn.A0s;
        synchronized (c20551A8u) {
            boolean z = false;
            while (!c20551A8u.A00) {
                try {
                    c20551A8u.wait();
                } catch (InterruptedException unused) {
                    z = true;
                }
            }
            if (z) {
                AnonymousClass001.A1D();
            }
        }
        Thread currentThread = Thread.currentThread();
        Looper looper = c20595AAn.A0b;
        if (currentThread != looper.getThread()) {
            String format = String.format(Locale.US, "Player is accessed on the wrong thread.\nCurrent thread: '%s'\nExpected thread: '%s'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread", currentThread.getName(), looper.getThread().getName());
            if (c20595AAn.A0Z) {
                throw AnonymousClass001.A0R(format);
            }
            C7RD.A06("ExoPlayerImpl", format, c20595AAn.A0Y ? null : AbstractC213519w.A0i());
            c20595AAn.A0Y = true;
        }
    }

    public static void A0H(C20595AAn c20595AAn, int i, int i2) {
        C20617ABj c20617ABj = c20595AAn.A0T;
        if (i == c20617ABj.A01 && i2 == c20617ABj.A00) {
            return;
        }
        c20595AAn.A0T = new C20617ABj(i, i2);
        C145467Qq c145467Qq = c20595AAn.A0i;
        c145467Qq.A03(new C87852eJc(), 24);
        c145467Qq.A01();
        A0L(c20595AAn, new C20617ABj(i, i2), 2, 14);
    }

    public static void A0I(C20595AAn c20595AAn, int i, boolean z) {
        int i2;
        if (c20595AAn.A0L) {
            i2 = 4;
        } else {
            i2 = 1;
            if (c20595AAn.A0F.A02 != 1 || z) {
                i2 = 0;
            }
        }
        ABD abd = c20595AAn.A0F;
        boolean z2 = abd.A0E;
        if (z2 == z && abd.A02 == i2) {
            return;
        }
        c20595AAn.A02++;
        if (abd.A0F) {
            Timeline timeline = abd.A06;
            ABE abe = abd.A09;
            long j = abd.A04;
            long j2 = abd.A03;
            int i3 = abd.A01;
            C82254caL c82254caL = abd.A07;
            boolean z3 = abd.A0D;
            abd = new ABD(abd.A05, timeline, c82254caL, abe, abd.A08, abd.A0A, abd.A0B, abd.A0C, i3, abd.A00, abd.A02, j, j2, abd.A0G, abd.A0K, abd.A0J, abd.A01(), SystemClock.elapsedRealtime(), z3, z2, abd.A0F);
        }
        ABD A04 = abd.A04(i, i2, z);
        c20595AAn.A0l.GRg(z, i, i2);
        A0J(c20595AAn, A04, 4, -1, -9223372036854775807L, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x012c, code lost:
    
        if (r13 != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01e8, code lost:
    
        if (r5.A00 != r21.A00) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01ea, code lost:
    
        r20.A0i.A03(new X.C81409cLn(r21, 5), 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01f9, code lost:
    
        if (r5.A02 == r21.A02) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01fb, code lost:
    
        r20.A0i.A03(new X.C81409cLn(r21, 6), 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x020e, code lost:
    
        if (r5.A0B() == r21.A0B()) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0210, code lost:
    
        r20.A0i.A03(new X.C81409cLn(r21, 8), 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0225, code lost:
    
        if (r5.A05.equals(r21.A05) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0227, code lost:
    
        r20.A0i.A03(new X.C81409cLn(r21, 9), 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0235, code lost:
    
        r20.A0C();
        r20.A0i.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0241, code lost:
    
        if (r5.A0F == r21.A0F) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0243, code lost:
    
        r1 = r20.A0q.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x024d, code lost:
    
        if (r1.hasNext() == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x024f, code lost:
    
        A0F(((X.TextureViewSurfaceTextureListenerC20607AAz) ((X.BNR) r1.next())).A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x025d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01e2, code lost:
    
        if (r13 == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0095, code lost:
    
        if (r5.A0C.equals(r21.A0C) == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0J(C20595AAn c20595AAn, ABD abd, final int i, int i2, long j, boolean z) {
        boolean z2;
        int valueOf;
        Pair pair;
        boolean booleanValue;
        boolean equals;
        boolean z3;
        boolean z4;
        C82254caL c82254caL;
        C82254caL c82254caL2;
        AB7 ab7;
        AB7 ab72;
        List list;
        int i3;
        ABD abd2 = c20595AAn.A0F;
        c20595AAn.A0F = abd;
        Timeline timeline = abd2.A06;
        Timeline timeline2 = abd.A06;
        boolean equals2 = timeline.equals(timeline2);
        boolean z5 = !equals2;
        int A01 = timeline2.A01();
        boolean z6 = A01 == 0;
        if (!z6 || !timeline.A0E()) {
            int i4 = 3;
            if (z6 == (timeline.A01() == 0)) {
                ABE abe = abd2.A09;
                Object obj = abe.A04;
                C20547A8p c20547A8p = c20595AAn.A0e;
                int i5 = timeline.A0B(c20547A8p, obj).A00;
                C20596AAo c20596AAo = ((AbstractC22021Aue) c20595AAn).A00;
                Object obj2 = timeline.A0C(c20596AAo, i5, 0L).A0C;
                ABE abe2 = abd.A09;
                if (!obj2.equals(timeline2.A0C(c20596AAo, timeline2.A0B(c20547A8p, abe2.A04).A00, 0L).A0C)) {
                    if (z) {
                        if (i == 5) {
                            i4 = 1;
                        } else if (i == 1) {
                            i4 = 2;
                        }
                    }
                    if (!z5) {
                        throw AbstractC213519w.A0i();
                    }
                } else if (z && i == 5 && abe.A03 < abe2.A03) {
                    z2 = true;
                    valueOf = 0;
                    pair = new Pair(z2, valueOf);
                    booleanValue = ((Boolean) pair.first).booleanValue();
                    int intValue = ((Number) pair.second).intValue();
                    if (booleanValue) {
                        r9 = A01 != 0 ? timeline2.A0C(((AbstractC22021Aue) c20595AAn).A00, timeline2.A0B(c20595AAn.A0e, abd.A09.A04).A00, 0L).A09 : null;
                        c20595AAn.A09 = C20605AAx.A0Y;
                    }
                    C20606AAy c20606AAy = new C20606AAy(c20595AAn.A09);
                    list = abd.A0C;
                    for (i3 = 0; i3 < list.size(); i3++) {
                        C20671ADo c20671ADo = (C20671ADo) list.get(i3);
                        for (int i6 = 0; i6 < c20671ADo.A01.length; i6++) {
                            c20671ADo.A01[i6].FvY(c20606AAy);
                        }
                    }
                    c20595AAn.A09 = new C20605AAx(c20606AAy);
                    C20605AAx A06 = A06(c20595AAn);
                    equals = A06.equals(c20595AAn.A08);
                    c20595AAn.A08 = A06;
                    boolean z7 = abd2.A0E != abd.A0E;
                    z3 = true;
                    if (abd2.A01 == abd.A01) {
                        z3 = false;
                    }
                    A0F(c20595AAn);
                    z4 = abd2.A0D != abd.A0D;
                    if (!equals2) {
                        c20595AAn.A0i.A03(new C81409cLn(abd), 0);
                    }
                    if (z) {
                        final C22426B7h A08 = c20595AAn.A08(abd2, i, i2);
                        final C22426B7h A07 = c20595AAn.A07(j);
                        c20595AAn.A0i.A03(new InterfaceC22785BOn() { // from class: X.eJV
                            @Override // X.InterfaceC22785BOn
                            public final void EMY(Object obj3) {
                                int i7 = i;
                                C22426B7h c22426B7h = A08;
                                C22426B7h c22426B7h2 = A07;
                                InterfaceC91804fRc interfaceC91804fRc = (InterfaceC91804fRc) obj3;
                                C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
                                interfaceC91804fRc.FU5(i7);
                                interfaceC91804fRc.FU6(c22426B7h, c22426B7h2, i7);
                            }
                        }, 11);
                    }
                    if (booleanValue) {
                        c20595AAn.A0i.A03(new C81846cT4(r9, intValue), 1);
                    }
                    c82254caL = abd2.A07;
                    c82254caL2 = abd.A07;
                    if (c82254caL != c82254caL2) {
                        C145467Qq c145467Qq = c20595AAn.A0i;
                        c145467Qq.A03(new C81409cLn(abd, 10), 10);
                        if (c82254caL2 != null) {
                            c145467Qq.A03(new C81409cLn(abd, 11), 10);
                        }
                    }
                    ab7 = abd2.A0B;
                    ab72 = abd.A0B;
                    if (ab7 != ab72) {
                        ((AbstractC22039Auw) c20595AAn.A0n).A00 = (AEH) ab72.A02;
                        c20595AAn.A0i.A03(new C81409cLn(abd, 12), 2);
                    }
                    if (!equals) {
                        c20595AAn.A0i.A03(new C81409cLn(c20595AAn.A08, 1), 14);
                    }
                    if (z4) {
                        c20595AAn.A0i.A03(new C81409cLn(abd, 2), 3);
                    }
                    if (!z3 || z7) {
                        C145467Qq c145467Qq2 = c20595AAn.A0i;
                        c145467Qq2.A03(new C81409cLn(abd, 3), -1);
                        if (z3) {
                            c145467Qq2.A03(new C81409cLn(abd, 4), 4);
                        }
                    }
                }
            }
            z2 = true;
            valueOf = Integer.valueOf(i4);
            pair = new Pair(z2, valueOf);
            booleanValue = ((Boolean) pair.first).booleanValue();
            int intValue2 = ((Number) pair.second).intValue();
            if (booleanValue) {
            }
            C20606AAy c20606AAy2 = new C20606AAy(c20595AAn.A09);
            list = abd.A0C;
            while (i3 < list.size()) {
            }
            c20595AAn.A09 = new C20605AAx(c20606AAy2);
            C20605AAx A062 = A06(c20595AAn);
            equals = A062.equals(c20595AAn.A08);
            c20595AAn.A08 = A062;
            if (abd2.A0E != abd.A0E) {
            }
            z3 = true;
            if (abd2.A01 == abd.A01) {
            }
            A0F(c20595AAn);
            if (abd2.A0D != abd.A0D) {
            }
            if (!equals2) {
            }
            if (z) {
            }
            if (booleanValue) {
            }
            c82254caL = abd2.A07;
            c82254caL2 = abd.A07;
            if (c82254caL != c82254caL2) {
            }
            ab7 = abd2.A0B;
            ab72 = abd.A0B;
            if (ab7 != ab72) {
            }
            if (!equals) {
            }
            if (z4) {
            }
            if (!z3) {
            }
            C145467Qq c145467Qq22 = c20595AAn.A0i;
            c145467Qq22.A03(new C81409cLn(abd, 3), -1);
            if (z3) {
            }
        }
        pair = new Pair(false, -1);
        booleanValue = ((Boolean) pair.first).booleanValue();
        int intValue22 = ((Number) pair.second).intValue();
        if (booleanValue) {
        }
        C20606AAy c20606AAy22 = new C20606AAy(c20595AAn.A09);
        list = abd.A0C;
        while (i3 < list.size()) {
        }
        c20595AAn.A09 = new C20605AAx(c20606AAy22);
        C20605AAx A0622 = A06(c20595AAn);
        equals = A0622.equals(c20595AAn.A08);
        c20595AAn.A08 = A0622;
        if (abd2.A0E != abd.A0E) {
        }
        z3 = true;
        if (abd2.A01 == abd.A01) {
        }
        A0F(c20595AAn);
        if (abd2.A0D != abd.A0D) {
        }
        if (!equals2) {
        }
        if (z) {
        }
        if (booleanValue) {
        }
        c82254caL = abd2.A07;
        c82254caL2 = abd.A07;
        if (c82254caL != c82254caL2) {
        }
        ab7 = abd2.A0B;
        ab72 = abd.A0B;
        if (ab7 != ab72) {
        }
        if (!equals) {
        }
        if (z4) {
        }
        if (!z3) {
        }
        C145467Qq c145467Qq222 = c20595AAn.A0i;
        c145467Qq222.A03(new C81409cLn(abd, 3), -1);
        if (z3) {
        }
    }

    public static void A0K(C20595AAn c20595AAn, Object obj) {
        boolean z;
        long j;
        Object obj2 = c20595AAn.A0I;
        if (obj2 == null || obj2 == obj) {
            z = false;
            j = -9223372036854775807L;
        } else {
            z = true;
            j = c20595AAn.A0r;
        }
        boolean GXV = c20595AAn.A0l.GXV(obj, j);
        if (z) {
            Object obj3 = c20595AAn.A0I;
            Surface surface = c20595AAn.A04;
            if (obj3 == surface) {
                surface.release();
                c20595AAn.A04 = null;
            }
        }
        c20595AAn.A0I = obj;
        if (GXV) {
            return;
        }
        BMg bMg = new BMg("Detaching surface timed out.");
        bMg.timeoutOperation = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0E(C82254caL.A02(bMg, FilterIds.SUBTLE), c20595AAn);
    }

    public static void A0L(C20595AAn c20595AAn, Object obj, int i, int i2) {
        for (A9B a9b : c20595AAn.A13) {
            if (i == -1 || a9b.Dkr() == i) {
                C20621ABn A0A = c20595AAn.A0A(a9b);
                A0A.A02(i2);
                A0A.A03(obj);
                A0A.A01();
            }
        }
        for (A9B a9b2 : c20595AAn.A14) {
            if (a9b2 != null && (i == -1 || a9b2.Dkr() == i)) {
                C20621ABn.A00(c20595AAn.A0A(a9b2), obj, i2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (r4 >= r8.A00) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a0, code lost:
    
        if (r17.A0F.A06.A0E() != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0M(C20595AAn c20595AAn, List list, boolean z) {
        A0G(c20595AAn);
        int A00 = c20595AAn.A00(c20595AAn.A0F);
        long BdZ = c20595AAn.BdZ();
        c20595AAn.A02++;
        List list2 = c20595AAn.A0p;
        if (!list2.isEmpty()) {
            c20595AAn.A0D(list2.size());
        }
        ArrayList A0B = c20595AAn.A0B(list, 0);
        C20618ABk c20618ABk = new C20618ABk(c20595AAn.A0G, list2);
        boolean A0E = c20618ABk.A0E();
        if (!A0E && -1 >= c20618ABk.A00) {
            throw new C84335dFA(c20618ABk, -1, -9223372036854775807L);
        }
        if (z) {
            A00 = c20618ABk.A06(false);
            BdZ = -9223372036854775807L;
        }
        ABD A09 = A09(A05(c20618ABk, c20595AAn, A00, BdZ), c20618ABk, c20595AAn, c20595AAn.A0F);
        int i = A09.A01;
        if (A00 != -1 && i != 1) {
            if (!A0E) {
                i = 2;
            }
            i = 4;
        }
        ABD A03 = A09.A03(i);
        if (i == 1 || i == 4) {
            A03 = A03.A0A(false);
        }
        c20595AAn.A0l.GP8(c20595AAn.A0G, A0B, A00, Util.A0C(BdZ));
        boolean z2 = c20595AAn.A0F.A09.A04.equals(A03.A09.A04) ? false : true;
        A0J(c20595AAn, A03, 7, -1, A01(c20595AAn, A03), z2);
    }

    @Override // X.InterfaceC22952BVu
    public void A7S(InterfaceC91763fQw interfaceC91763fQw) {
        this.A0m.A8Q(interfaceC91763fQw);
    }

    @Override // X.InterfaceC22943BVi
    public void A8P(InterfaceC91804fRc interfaceC91804fRc) {
        C145467Qq c145467Qq = this.A0i;
        interfaceC91804fRc.getClass();
        c145467Qq.A04(interfaceC91804fRc);
    }

    @Override // X.InterfaceC22952BVu
    public void A8r(InterfaceC91778fRB interfaceC91778fRB) {
        A0G(this);
        List singletonList = Collections.singletonList(interfaceC91778fRB);
        A0G(this);
        List list = this.A0p;
        int size = list.size();
        A0G(this);
        C9rK.A04(AbstractC166118Or.A1Q(size));
        int min = Math.min(size, list.size());
        if (list.isEmpty()) {
            A0M(this, singletonList, this.A00 == -1);
            return;
        }
        ABD abd = this.A0F;
        Timeline timeline = abd.A06;
        this.A02++;
        ArrayList A0B = A0B(singletonList, min);
        C20618ABk c20618ABk = new C20618ABk(this.A0G, list);
        ABD A09 = A09(A04(timeline, c20618ABk, A00(abd), A02(abd)), c20618ABk, this, abd);
        this.A0l.A8s(this.A0G, A0B, min);
        A0J(this, A09, 4, -1, -9223372036854775807L, false);
    }

    @Override // X.InterfaceC22952BVu
    public C20621ABn Ajm(InterfaceC91324fIz interfaceC91324fIz) {
        A0G(this);
        return A0A(interfaceC91324fIz);
    }

    @Override // X.InterfaceC22943BVi
    public Looper B8y() {
        return this.A0b;
    }

    @Override // X.InterfaceC22943BVi
    public long BKq() {
        long j;
        A0G(this);
        A0G(this);
        ABD abd = this.A0F;
        ABE abe = abd.A09;
        if (abe.A00 == -1) {
            A0G(this);
            ABD abd2 = this.A0F;
            Timeline timeline = abd2.A06;
            if (timeline.A01() == 0) {
                return this.A03;
            }
            if (abd2.A08.A03 == abd2.A09.A03) {
                long j2 = abd2.A0G;
                ABD abd3 = this.A0F;
                ABE abe2 = abd3.A08;
                if (abe2.A00 != -1) {
                    abd3.A06.A0B(this.A0e, abe2.A04);
                    abd3 = this.A0F;
                    abe2 = abd3.A08;
                    j2 = 0;
                }
                Timeline timeline2 = abd3.A06;
                Object obj = abe2.A04;
                C20547A8p c20547A8p = this.A0e;
                timeline2.A0B(c20547A8p, obj);
                long j3 = j2 + c20547A8p.A02;
                return (j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) ? j3 : j3 / 1000;
            }
            j = AbstractC166118Or.A0H(super.A00, timeline, BdU()).A03;
        } else {
            if (!abd.A08.equals(abe)) {
                return Bks();
            }
            j = this.A0F.A0G;
        }
        return Util.A0D(j);
    }

    @Override // X.InterfaceC22943BVi
    public long BXY() {
        A0G(this);
        return A02(this.A0F);
    }

    @Override // X.InterfaceC22943BVi
    public int Bd9() {
        A0G(this);
        if (EXh()) {
            return this.A0F.A09.A00;
        }
        return -1;
    }

    @Override // X.InterfaceC22943BVi
    public int BdA() {
        A0G(this);
        if (EXh()) {
            return this.A0F.A09.A01;
        }
        return -1;
    }

    @Override // X.InterfaceC22943BVi
    public int BdU() {
        int i;
        A0G(this);
        ABD abd = this.A0F;
        Timeline timeline = abd.A06;
        if (timeline.A01() == 0) {
            i = this.A00;
        } else {
            i = timeline.A0B(this.A0e, abd.A09.A04).A00;
        }
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // X.InterfaceC22943BVi
    public int BdX() {
        A0G(this);
        ABD abd = this.A0F;
        Timeline timeline = abd.A06;
        if (timeline.A0E()) {
            return 0;
        }
        return timeline.A05(abd.A09.A04);
    }

    @Override // X.InterfaceC22943BVi
    public long BdZ() {
        A0G(this);
        long A01 = A01(this, this.A0F);
        return (A01 == -9223372036854775807L || A01 == Long.MIN_VALUE) ? A01 : A01 / 1000;
    }

    @Override // X.InterfaceC22943BVi
    public Timeline Bdp() {
        A0G(this);
        return this.A0F.A06;
    }

    @Override // X.InterfaceC22952BVu
    public ABF Bds() {
        A0G(this);
        return this.A0F.A0A;
    }

    @Override // X.InterfaceC22952BVu
    public C20652ACs Bdt() {
        A0G(this);
        return new C20652ACs(this.A0F.A0B.A04);
    }

    @Override // X.InterfaceC22943BVi
    public AB6 Bdu() {
        A0G(this);
        return this.A0F.A0B.A01;
    }

    @Override // X.InterfaceC22943BVi
    public long Bks() {
        long j;
        A0G(this);
        A0G(this);
        ABD abd = this.A0F;
        ABE abe = abd.A09;
        if (abe.A00 != -1) {
            Timeline timeline = abd.A06;
            Object obj = abe.A04;
            C20547A8p c20547A8p = this.A0e;
            timeline.A0B(c20547A8p, obj);
            j = c20547A8p.A03(abe.A00, abe.A01);
        } else {
            A0G(this);
            Timeline timeline2 = this.A0F.A06;
            if (timeline2.A01() == 0) {
                return -9223372036854775807L;
            }
            j = timeline2.A0C(super.A00, BdU(), 0L).A03;
        }
        return Util.A0D(j);
    }

    @Override // X.InterfaceC22952BVu
    public HandlerThread CFi() {
        BW0 bw0 = this.A0l;
        if (bw0 instanceof C81459cMh) {
            return ((C81459cMh) bw0).A0T;
        }
        return null;
    }

    @Override // X.InterfaceC22943BVi
    public boolean CxJ() {
        A0G(this);
        return this.A0F.A0E;
    }

    @Override // X.InterfaceC22952BVu
    public Looper Cxd() {
        return this.A0l.Cxd();
    }

    @Override // X.InterfaceC22943BVi
    public C20546A8o Cxe() {
        A0G(this);
        return this.A0F.A05;
    }

    @Override // X.InterfaceC22943BVi
    public int Cxm() {
        A0G(this);
        return this.A0F.A01;
    }

    @Override // X.InterfaceC22943BVi
    public int Cxn() {
        A0G(this);
        return this.A0F.A02;
    }

    @Override // X.InterfaceC22943BVi
    public int DDN() {
        A0G(this);
        return this.A0O;
    }

    @Override // X.InterfaceC22952BVu
    public long DIr() {
        A0G(this);
        if (this.A02 > 0) {
            return -9223372036854775807L;
        }
        long j = this.A0F.A0J;
        if (j != -9223372036854775807L) {
            return Util.A0D(j);
        }
        return -9223372036854775807L;
    }

    @Override // X.InterfaceC22952BVu
    public C20589AAh DKM() {
        A0G(this);
        return this.A0V;
    }

    @Override // X.InterfaceC22943BVi
    public boolean DQO() {
        A0G(this);
        return false;
    }

    @Override // X.InterfaceC22943BVi
    public long DkK() {
        A0G(this);
        long j = this.A0F.A0K;
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j / 1000;
    }

    @Override // X.InterfaceC22943BVi
    public boolean EUn() {
        A0G(this);
        return this.A0F.A0D;
    }

    @Override // X.InterfaceC22943BVi
    public boolean EXh() {
        A0G(this);
        return this.A0F.A09.A00 != -1;
    }

    @Override // X.InterfaceC22952BVu
    public boolean EZG() {
        A0G(this);
        return this.A0L;
    }

    @Override // X.InterfaceC22952BVu
    public boolean EbX() {
        A0G(this);
        for (AB4 ab4 : this.A0F.A0B.A03) {
            if (ab4 != null && ab4.A00) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC22943BVi
    public void Fwk() {
        A0G(this);
        ABD abd = this.A0F;
        if (abd.A01 == 1) {
            ABD A07 = abd.A07(null);
            int i = A07.A06.A0E() ? 4 : 2;
            ABD A03 = A07.A03(i);
            if (i == 4) {
                A03 = A03.A0A(false);
            }
            this.A02++;
            this.A0l.Fwk();
            A0J(this, A03, 4, -1, -9223372036854775807L, false);
        }
    }

    @Override // X.InterfaceC22952BVu
    @Deprecated
    public void Fwm(InterfaceC91778fRB interfaceC91778fRB) {
        A0G(this);
        A0G(this);
        List singletonList = Collections.singletonList(interfaceC91778fRB);
        A0G(this);
        A0M(this, singletonList, true);
        Fwk();
    }

    @Override // X.InterfaceC22952BVu
    @Deprecated
    public void Fwn(InterfaceC91778fRB interfaceC91778fRB, boolean z, boolean z2) {
        A0G(this);
        A0G(this);
        A0M(this, Collections.singletonList(interfaceC91778fRB), false);
        Fwk();
    }

    @Override // X.InterfaceC22943BVi
    public void G5i(InterfaceC91804fRc interfaceC91804fRc) {
        A0G(this);
        C145467Qq c145467Qq = this.A0i;
        interfaceC91804fRc.getClass();
        if (c145467Qq.A00) {
            C145467Qq.A00(c145467Qq);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = c145467Qq.A05;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ABZ abz = (ABZ) it.next();
            Object obj = abz.A03;
            if (obj.equals(interfaceC91804fRc)) {
                InterfaceC22786BOo interfaceC22786BOo = c145467Qq.A04;
                abz.A02 = true;
                if (abz.A01) {
                    abz.A01 = false;
                    interfaceC22786BOo.EMa(abz.A00.A00(), obj);
                }
                copyOnWriteArraySet.remove(abz);
            }
        }
    }

    @Override // X.InterfaceC22943BVi
    public void G5v() {
        A0G(this);
        List list = this.A0p;
        int size = list.size();
        int min = Math.min(Integer.MAX_VALUE, size);
        if (0 >= size || 0 == min) {
            return;
        }
        ABD abd = this.A0F;
        int A00 = A00(abd);
        long A02 = A02(abd);
        Timeline timeline = abd.A06;
        int size2 = list.size();
        this.A02++;
        A0D(min);
        C20618ABk c20618ABk = new C20618ABk(this.A0G, list);
        ABD A09 = A09(A04(timeline, c20618ABk, A00, A02), c20618ABk, this, abd);
        int i = A09.A01;
        if (i != 1 && i != 4 && 0 < min && min == size2 && A00 >= A09.A06.A01()) {
            A09 = A09.A03(4).A0A(false);
        }
        this.A0l.G5x(this.A0G, min);
        A0J(this, A09, 7, -1, A01(this, A09), !A09.A09.A04.equals(this.A0F.A09.A04));
    }

    @Override // X.InterfaceC22952BVu
    public void GGg(final int i) {
        Object obj;
        A0G(this);
        final C20609ABb c20609ABb = this.A0f;
        Looper myLooper = Looper.myLooper();
        Handler handler = ((C145477Qr) c20609ABb.A05).A00;
        if (myLooper == handler.getLooper()) {
            obj = c20609ABb.A02;
        } else {
            C9rK.A05(AnonymousClass001.A1U(myLooper, ((C145477Qr) c20609ABb.A04).A00.getLooper()));
            obj = c20609ABb.A01;
        }
        if (AnonymousClass001.A00(obj) != i) {
            Function function = new Function() { // from class: X.ekX
                @Override // com.google.common.base.Function
                public final Object apply(Object obj2) {
                    int i2 = i;
                    Number number = (Number) obj2;
                    C20595AAn c20595AAn = C20595AAn.$redex_init_class;
                    if (i2 == 0) {
                        i2 = number.intValue();
                    }
                    return Integer.valueOf(i2);
                }
            };
            final Function function2 = new Function() { // from class: X.ekZ
                @Override // com.google.common.base.Function
                public final Object apply(Object obj2) {
                    C20595AAn c20595AAn = C20595AAn.this;
                    int i2 = i;
                    if (i2 == 0) {
                        i2 = C86798dwM.A00(c20595AAn.A0a).generateAudioSessionId();
                    }
                    return Integer.valueOf(i2);
                }
            };
            C9rK.A05(AnonymousClass001.A1U(Looper.myLooper(), handler.getLooper()));
            c20609ABb.A00++;
            Runnable runnable = new Runnable() { // from class: X.ev0
                public static final String __redex_internal_original_name = "BackgroundThreadStateHandler$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    final C20609ABb c20609ABb2 = C20609ABb.this;
                    final Object apply = function2.apply(c20609ABb2.A01);
                    c20609ABb2.A01 = apply;
                    Runnable runnable2 = new Runnable() { // from class: X.ev2
                        public static final String __redex_internal_original_name = "BackgroundThreadStateHandler$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C20609ABb c20609ABb3 = C20609ABb.this;
                            Object obj2 = apply;
                            int i2 = c20609ABb3.A00 - 1;
                            c20609ABb3.A00 = i2;
                            if (i2 == 0) {
                                Object obj3 = c20609ABb3.A02;
                                c20609ABb3.A02 = obj2;
                                if (obj3.equals(obj2)) {
                                    return;
                                }
                                c20609ABb3.A03.FgM(obj2);
                            }
                        }
                    };
                    Handler handler2 = ((C145477Qr) c20609ABb2.A05).A00;
                    if (AbstractC81186cHq.A1R(handler2)) {
                        handler2.post(runnable2);
                    }
                }
            };
            Handler handler2 = ((C145477Qr) c20609ABb.A04).A00;
            if (handler2.getLooper().getThread().isAlive()) {
                handler2.post(runnable);
            }
            Object apply = function.apply(c20609ABb.A02);
            Object obj2 = c20609ABb.A02;
            c20609ABb.A02 = apply;
            if (obj2.equals(apply)) {
                return;
            }
            c20609ABb.A03.FgM(apply);
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GLf(boolean z) {
        A0G(this);
        if (this.A0K) {
            return;
        }
        C20610ABc c20610ABc = this.A0u;
        if (z != c20610ABc.A00) {
            c20610ABc.A00(z);
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GMN(InterfaceC91818fRq interfaceC91818fRq) {
        A0G(this);
        A0L(this, interfaceC91818fRq, 4, 15);
    }

    @Override // X.InterfaceC22943BVi
    public void GRf(boolean z) {
        A0G(this);
        A0I(this, 1, z);
    }

    @Override // X.InterfaceC22943BVi
    public void GRi(C20546A8o c20546A8o) {
        A0G(this);
        ABD abd = this.A0F;
        if (abd.A05.equals(c20546A8o)) {
            return;
        }
        if (this.A11) {
            this.A0l.GRi(c20546A8o);
            return;
        }
        ABD A05 = abd.A05(c20546A8o);
        this.A02++;
        this.A0l.GRi(c20546A8o);
        A0J(this, A05, 4, -1, -9223372036854775807L, false);
    }

    @Override // X.InterfaceC22943BVi
    public void GTO(int i) {
        A0G(this);
        if (this.A0O != i) {
            this.A0O = i;
            this.A0l.GTO(i);
            C145467Qq c145467Qq = this.A0i;
            c145467Qq.A03(new C87852eJc(i, 3), 8);
            A0C();
            c145467Qq.A01();
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GU5(boolean z) {
        C22019Auc A02;
        A0G(this);
        if (z != this.A0L) {
            this.A0L = z;
            if (!this.A0V.A00.isEmpty()) {
                AbstractC21949AtO abstractC21949AtO = this.A0n;
                AAS A0D = ((C81457cMf) abstractC21949AtO).A0D();
                if (z) {
                    this.A0H = A0D.A0N;
                    ImmutableSet immutableSet = this.A0V.A00;
                    AAT A00 = A0D.A00();
                    AbstractC27097DkO it = immutableSet.iterator();
                    while (it.hasNext()) {
                        A00.A04(AbstractC213719y.A07(it));
                    }
                    A02 = A00.A02();
                } else {
                    AAT A002 = A0D.A00();
                    A002.A05(this.A0H);
                    A02 = A002.A02();
                    this.A0H = null;
                }
                if (!A02.equals(A0D)) {
                    abstractC21949AtO.A0A(A02);
                }
            }
            this.A0l.GU5(z);
            ABD abd = this.A0F;
            A0I(this, abd.A00, abd.A0E);
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GU6(C20589AAh c20589AAh) {
        A0G(this);
        if (this.A0V.equals(c20589AAh)) {
            return;
        }
        C20589AAh c20589AAh2 = this.A0V;
        this.A0V = c20589AAh;
        this.A0l.GU6(c20589AAh);
        if (this.A0L) {
            AbstractC21949AtO abstractC21949AtO = this.A0n;
            ImmutableSet immutableSet = c20589AAh2.A00;
            ImmutableSet immutableSet2 = c20589AAh.A00;
            if (immutableSet.equals(immutableSet2)) {
                return;
            }
            A0G(this);
            C81457cMf c81457cMf = (C81457cMf) abstractC21949AtO;
            C22019Auc A0D = c81457cMf.A0D();
            if (this.A0L) {
                AAT A00 = A0D.A00();
                A00.A05(this.A0H);
                A0D = A00.A02();
            }
            AAT A002 = A0D.A00();
            AbstractC27097DkO it = immutableSet2.iterator();
            while (it.hasNext()) {
                A002.A04(AbstractC213719y.A07(it));
            }
            C22019Auc A02 = A002.A02();
            if (A02.equals(c81457cMf.A0D())) {
                return;
            }
            abstractC21949AtO.A0A(A02);
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GUC(C7RR c7rr) {
        A0G(this);
        if (c7rr == null) {
            c7rr = C7RR.A03;
        }
        if (this.A0W.equals(c7rr)) {
            return;
        }
        this.A0W = c7rr;
        this.A0l.GUC(c7rr);
    }

    @Override // X.InterfaceC22952BVu
    public void GWP() {
        this.A0Z = false;
        this.A0i.A00 = false;
        InterfaceC22951BVt interfaceC22951BVt = this.A0m;
        if (interfaceC22951BVt instanceof C20622ABo) {
            ((C20622ABo) interfaceC22951BVt).A00.A00 = false;
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GXQ(BP0 bp0) {
        A0G(this);
        this.A0X = bp0;
        C20621ABn.A00(A0A(this.A0w), bp0, 7);
    }

    @Override // X.InterfaceC22952BVu
    public void GXf() {
        A0G(this);
        this.A0Q = 2;
        A0L(this, 2, 2, 4);
    }

    @Override // X.InterfaceC22943BVi
    public void GXh(Surface surface) {
        A0G(this);
        A0K(this, surface);
        int i = surface == null ? 0 : -1;
        A0H(this, i, i);
    }

    @Override // X.InterfaceC22952BVu
    public int getAudioSessionId() {
        Object obj;
        A0G(this);
        C20609ABb c20609ABb = this.A0f;
        Looper myLooper = Looper.myLooper();
        if (myLooper == ((C145477Qr) c20609ABb.A05).A00.getLooper()) {
            obj = c20609ABb.A02;
        } else {
            C9rK.A05(AnonymousClass001.A1U(myLooper, ((C145477Qr) c20609ABb.A04).A00.getLooper()));
            obj = c20609ABb.A01;
        }
        return ((Number) obj).intValue();
    }

    @Override // X.InterfaceC22952BVu
    public void release() {
        String str;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str2 = Util.A02;
        synchronized (C7PZ.class) {
            str = C7PZ.A00;
        }
        C7RD.A02(C0PJ.A1I("Release ", hexString, " [ExoPlayerLib/2.8.1] [", str2, "] [", str, "]"));
        A0G(this);
        this.A0u.A00(false);
        C20612ABe c20612ABe = this.A0x;
        if (c20612ABe.A00) {
            c20612ABe.A00 = false;
        }
        C20614ABg c20614ABg = this.A0y;
        if (c20614ABg.A00) {
            c20614ABg.A00 = false;
        }
        C86284dmh c86284dmh = this.A0t;
        if (c86284dmh != null) {
            ((C145477Qr) c86284dmh.A04).A00.removeCallbacksAndMessages(null);
            c86284dmh.A01.G5i(c86284dmh.A00);
        }
        if (!this.A0l.G3B()) {
            C145467Qq c145467Qq = this.A0i;
            c145467Qq.A03(new C87852eJc(2), 10);
            c145467Qq.A01();
        }
        this.A0i.A02();
        ((C145477Qr) this.A0h).A00.removeCallbacksAndMessages(null);
        BUI bui = this.A10;
        InterfaceC22951BVt interfaceC22951BVt = this.A0m;
        bui.removeEventListener(interfaceC22951BVt);
        ABD A0A = this.A0F.A03(1).A0A(false);
        this.A0F = A0A;
        ABD A08 = A0A.A08(A0A.A09);
        this.A0F = A08;
        A08.A0G = A08.A0I;
        this.A0F.A0K = 0L;
        interfaceC22951BVt.release();
        if (!C7P0.A03(EnumC145097Ov.A0t) && !C7P0.A03(EnumC145097Ov.A1w)) {
            this.A0n.A08();
        }
        Surface surface = this.A04;
        if (surface != null) {
            surface.release();
            this.A04 = null;
        }
        this.A0C = ABX.A01;
        this.A0K = true;
    }

    @Override // X.InterfaceC22943BVi
    public void stop() {
        A0G(this);
        A0E(null, this);
        AbstractC37201vu abstractC37201vu = ABX.A02;
        this.A0C = new ABX(ImmutableList.of());
    }
}
