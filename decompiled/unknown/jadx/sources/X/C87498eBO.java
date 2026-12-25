package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.eBO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87498eBO implements Handler.Callback, InterfaceC91896fTB, InterfaceC91334fJB, InterfaceC22787BOp, InterfaceC91327fJ4, InterfaceC22789BOr {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public Handler A09;
    public HandlerThread A0A;
    public C20547A8p A0B;
    public C20596AAo A0C;
    public C7PG A0D;
    public InterfaceC81919cUH A0E;
    public ABN A0F;
    public C86469dq4 A0G;
    public C84633dKH A0H;
    public InterfaceC91868fSe A0I;
    public C87382e8d A0J;
    public C87285e6M A0K;
    public A9B A0L;
    public C7RR A0M;
    public ABO A0N;
    public InterfaceC91778fRB A0O;
    public AbstractC21949AtO A0P;
    public AB7 A0Q;
    public BUI A0R;
    public C22090Avw A0S;
    public Integer A0T;
    public ArrayList A0U;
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
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public A9B[] A0k;
    public A9B[] A0l;
    public InterfaceC22917BUf[] A0m;

    private long A00() {
        C81467cMp c81467cMp = this.A0J.A04;
        if (c81467cMp != null) {
            long j = Long.MAX_VALUE;
            for (InterfaceC20648ACo interfaceC20648ACo : c81467cMp.A0B) {
                if (interfaceC20648ACo instanceof InterfaceC91232fHS) {
                    AEX aex = (AEX) ((InterfaceC91232fHS) interfaceC20648ACo);
                    C20655ACv c20655ACv = aex.A01;
                    java.util.Map map = C20655ACv.A0e;
                    j = Math.min(j, c20655ACv.A0I[aex.A00].A05());
                }
            }
            if (j != Long.MAX_VALUE && j != -9223372036854775807L) {
                return c81467cMp.A08.BKo(j);
            }
        }
        return 0L;
    }

    private long A01() {
        long j = this.A0K.A0B;
        C81467cMp c81467cMp = this.A0J.A04;
        if (c81467cMp == null) {
            return 0L;
        }
        return j - (this.A07 - c81467cMp.A00);
    }

    private long A02(ABE abe, long j, boolean z) {
        A09();
        this.A0d = false;
        A0B(2);
        C87382e8d c87382e8d = this.A0J;
        C81467cMp c81467cMp = c87382e8d.A05;
        C81467cMp c81467cMp2 = c81467cMp;
        while (true) {
            if (c81467cMp2 == null) {
                break;
            }
            if (abe.equals(c81467cMp2.A02.A04) && c81467cMp2.A07) {
                C87285e6M c87285e6M = this.A0K;
                c87285e6M.A03.A0B(this.A0B, c87285e6M.A05.A04);
                c87382e8d.A0A(c81467cMp2);
                break;
            }
            c81467cMp2 = c87382e8d.A06();
        }
        if (c81467cMp != c81467cMp2 || z) {
            for (A9B a9b : this.A0k) {
                A0G(a9b);
            }
            this.A0k = new A9B[0];
            c81467cMp = null;
        }
        if (c81467cMp2 != null) {
            A0D(c81467cMp);
            if (c81467cMp2.A06) {
                BW1 bw1 = c81467cMp2.A08;
                j = bw1.GDv(j);
                bw1.Ao6(j - this.A04, this.A0g);
            }
            A0C(j);
            A0J(this.A0V);
        } else {
            c87382e8d.A09(true);
            A0C(j);
        }
        A0I(false);
        AbstractC81184cHo.A1K(this.A0E, 2);
        return j;
    }

    private Pair A03(C84633dKH c84633dKH, boolean z) {
        Timeline timeline = this.A0K.A03;
        Timeline timeline2 = c84633dKH.A02;
        if (!timeline.A0E()) {
            if (timeline2.A0E()) {
                timeline2 = timeline;
            }
            try {
                C20596AAo c20596AAo = this.A0C;
                C20547A8p c20547A8p = this.A0B;
                Pair A08 = timeline2.A08(c20547A8p, c20596AAo, c84633dKH.A00, c84633dKH.A01);
                if (timeline == timeline2 || timeline.A05(A08.first) != -1) {
                    return A08;
                }
                if (z && A05(timeline2, timeline, A08.first) != null) {
                    int i = timeline.A0A(c20547A8p, -1, false).A00;
                    return timeline.A08(this.A0B, this.A0C, i, -9223372036854775807L);
                }
            } catch (IndexOutOfBoundsException unused) {
                throw new C84335dFA(timeline, c84633dKH.A00, c84633dKH.A01);
            }
        }
        return null;
    }

    private ABE A04() {
        Timeline timeline = this.A0K.A03;
        if (timeline.A0E()) {
            return C87285e6M.A0E;
        }
        return new ABE(timeline.A0D(AbstractC166118Or.A0H(this.A0C, timeline, timeline.A06(this.A0h)).A00), -1L);
    }

    private Object A05(Timeline timeline, Timeline timeline2, Object obj) {
        int A05 = timeline.A05(obj);
        int A00 = timeline.A00();
        int i = -1;
        for (int i2 = 0; i2 < A00 && i == -1; i2++) {
            A05 = timeline.A04(this.A0B, this.A0C, A05, this.A03, this.A0h);
            if (A05 == -1) {
                return null;
            }
            i = timeline2.A05(timeline.A0D(A05));
        }
        if (i != -1) {
            return timeline2.A0D(i);
        }
        return null;
    }

    private void A06() {
        C86469dq4 c86469dq4 = this.A0G;
        C87285e6M c87285e6M = this.A0K;
        if (c87285e6M != c86469dq4.A02 || c86469dq4.A01 > 0 || c86469dq4.A03) {
            this.A09.obtainMessage(0, c86469dq4.A01, c86469dq4.A03 ? c86469dq4.A00 : -1, c87285e6M).sendToTarget();
            c86469dq4.A02 = this.A0K;
            c86469dq4.A01 = 0;
            c86469dq4.A03 = false;
        }
    }

    private void A07() {
        C87382e8d c87382e8d = this.A0J;
        C81467cMp c81467cMp = c87382e8d.A04;
        C81467cMp c81467cMp2 = c87382e8d.A06;
        if (c81467cMp == null || c81467cMp.A07) {
            return;
        }
        if (c81467cMp2 == null || c81467cMp2.A01 == c81467cMp) {
            for (A9B a9b : this.A0k) {
                if (!a9b.EHP()) {
                    return;
                }
            }
            c81467cMp.A08.Eng();
        }
    }

    private void A08() {
        this.A0d = false;
        ABN abn = this.A0F;
        abn.A03 = true;
        abn.A06.A00();
        this.A0N.A00();
        if (this.A0j) {
            this.A0S.A00();
        }
        for (A9B a9b : this.A0k) {
            a9b.start();
        }
    }

    private void A09() {
        ABN abn = this.A0F;
        abn.A03 = false;
        abn.A06.A01();
        this.A0N.A01();
        if (this.A0j) {
            this.A0S.A01();
        }
        for (A9B a9b : this.A0k) {
            if (a9b.DUJ() == 2) {
                a9b.stop();
            }
        }
    }

    private void A0A() {
        C89557emZ c89557emZ;
        int i;
        C87382e8d c87382e8d = this.A0J;
        C81467cMp c81467cMp = c87382e8d.A05;
        if (c81467cMp != null) {
            long G0O = c81467cMp.A08.G0O();
            if (G0O != -9223372036854775807L) {
                A0C(G0O);
                if (G0O != this.A0K.A0C) {
                    C87285e6M c87285e6M = this.A0K;
                    this.A0K = c87285e6M.A01(c87285e6M.A05, G0O, c87285e6M.A01, A01());
                    this.A0G.A00(4);
                }
            } else {
                long A00 = this.A0F.A00(AbstractC213719y.A1R(c81467cMp, c87382e8d.A06));
                this.A07 = A00;
                long j = A00 - c81467cMp.A00;
                long j2 = this.A0K.A0C;
                ArrayList arrayList = this.A0U;
                if (!arrayList.isEmpty()) {
                    C87285e6M c87285e6M2 = this.A0K;
                    ABE abe = c87285e6M2.A05;
                    if (!abe.A01()) {
                        if (c87285e6M2.A02 == j2) {
                            j2--;
                        }
                        int A05 = c87285e6M2.A03.A05(abe.A04);
                        int i2 = this.A00;
                        if (i2 > 0) {
                            int i3 = i2 - 1;
                            while (true) {
                                C89557emZ c89557emZ2 = (C89557emZ) arrayList.get(i3);
                                if (c89557emZ2 == null || (c89557emZ2.A00 <= A05 && (c89557emZ2.A00 != A05 || c89557emZ2.A01 <= j2))) {
                                    break;
                                }
                                int i4 = i2;
                                i2--;
                                this.A00 = i2;
                                if (i2 <= 0) {
                                    break;
                                } else {
                                    i3 = i4 - 2;
                                }
                            }
                        }
                        while (i2 < arrayList.size() && (c89557emZ = (C89557emZ) arrayList.get(i2)) != null) {
                            if (c89557emZ.A03 == null || ((i = c89557emZ.A00) >= A05 && (i != A05 || c89557emZ.A01 > j2))) {
                                while (c89557emZ.A03 != null && c89557emZ.A00 == A05) {
                                    long j3 = c89557emZ.A01;
                                    if (j3 <= j2 || j3 > j) {
                                        break;
                                    }
                                    A0E(c89557emZ.A02);
                                    int i5 = this.A00;
                                    arrayList.remove(i5);
                                    if (i5 >= arrayList.size() || (c89557emZ = (C89557emZ) arrayList.get(i5)) == null) {
                                        break;
                                    }
                                }
                            } else {
                                i2++;
                                this.A00 = i2;
                            }
                        }
                    }
                }
                this.A0K.A0C = j;
            }
            this.A0K.A0B = c87382e8d.A04.A02();
            this.A0K.A0D = A01();
            C87285e6M c87285e6M3 = this.A0K;
            c87285e6M3.A0D = c81467cMp.A08.BKo(c87285e6M3.A0C);
        }
    }

    private void A0B(int i) {
        C87285e6M c87285e6M = this.A0K;
        if (c87285e6M.A00 != i) {
            Timeline timeline = c87285e6M.A03;
            ABE abe = c87285e6M.A05;
            long j = c87285e6M.A02;
            long j2 = c87285e6M.A01;
            boolean z = c87285e6M.A0A;
            C87285e6M c87285e6M2 = new C87285e6M(timeline, abe, c87285e6M.A04, c87285e6M.A06, c87285e6M.A07, c87285e6M.A08, i, j, j2, c87285e6M.A0B, c87285e6M.A0D, c87285e6M.A0C, z, c87285e6M.A09);
            C87285e6M.A00(c87285e6M, c87285e6M2);
            this.A0K = c87285e6M2;
            this.A05 = i == 2 ? System.currentTimeMillis() : -1L;
        }
    }

    private void A0C(long j) {
        C81467cMp c81467cMp = this.A0J.A05;
        if (AnonymousClass002.A10(c81467cMp)) {
            j += c81467cMp.A00;
        }
        this.A07 = j;
        this.A0F.A06.A02(j);
        for (A9B a9b : this.A0k) {
            a9b.G9j(this.A07);
        }
    }

    private void A0D(C81467cMp c81467cMp) {
        C81467cMp c81467cMp2 = this.A0J.A05;
        if (c81467cMp2 == null || c81467cMp == c81467cMp2) {
            return;
        }
        A9B[] a9bArr = this.A0l;
        int length = a9bArr.length;
        boolean[] zArr = new boolean[length];
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            A9B a9b = a9bArr[i2];
            zArr[i2] = AnonymousClass002.A0v(a9b.DUJ());
            if (c81467cMp2.A04.A00(i2)) {
                i++;
            }
            if (zArr[i2] && (!c81467cMp2.A04.A00(i2) || (a9b.EPz() && a9b.DXp() == c81467cMp.A0B[i2]))) {
                A0G(a9b);
            }
        }
        this.A0K = this.A0K.A02(c81467cMp2.A03, c81467cMp2.A04);
        A0O(zArr, i);
    }

    private void A0E(C20621ABn c20621ABn) {
        Looper looper = c20621ABn.A03;
        InterfaceC81919cUH interfaceC81919cUH = this.A0E;
        if (looper != ((C145477Qr) interfaceC81919cUH).A00.getLooper()) {
            InterfaceC81919cUH.A00(interfaceC81919cUH, c20621ABn, 15);
            return;
        }
        A0F(c20621ABn);
        int i = this.A0K.A00;
        if (i == 3 || i == 2) {
            AbstractC81184cHo.A1K(interfaceC81919cUH, 2);
        }
    }

    public static void A0F(C20621ABn c20621ABn) {
        synchronized (c20621ABn) {
        }
        try {
            c20621ABn.A09.EBA(c20621ABn.A01, c20621ABn.A04);
        } finally {
            c20621ABn.A04(true);
        }
    }

    private void A0G(A9B a9b) {
        ABN abn = this.A0F;
        if (a9b == abn.A01) {
            abn.A00 = null;
            abn.A01 = null;
            abn.A02 = true;
        }
        if (a9b.DUJ() == 2) {
            a9b.stop();
        }
        a9b.disable();
    }

    private void A0H(ABF abf, AB7 ab7) {
        InterfaceC91868fSe interfaceC91868fSe = this.A0I;
        ABH abh = ABH.A03;
        C87285e6M c87285e6M = this.A0K;
        Timeline timeline = c87285e6M.A03;
        ABE abe = c87285e6M.A04;
        long j = c87285e6M.A0C;
        long A01 = A01();
        interfaceC91868fSe.Fm6(new ADF(timeline, abh, abe, this.A0F.Cxe().A01, j, A01, -9223372036854775807L, this.A05, this.A0b, this.A0d), abf, ab7.A04);
    }

    private void A0I(boolean z) {
        C81467cMp c81467cMp = this.A0J.A04;
        ABE abe = c81467cMp == null ? this.A0K.A05 : c81467cMp.A02.A04;
        if (!this.A0K.A04.equals(abe)) {
            C87285e6M c87285e6M = this.A0K;
            Timeline timeline = c87285e6M.A03;
            ABE abe2 = c87285e6M.A05;
            long j = c87285e6M.A02;
            long j2 = c87285e6M.A01;
            ABE abe3 = abe;
            this.A0K = new C87285e6M(timeline, abe2, abe3, c87285e6M.A06, c87285e6M.A07, c87285e6M.A08, c87285e6M.A00, j, j2, c87285e6M.A0B, c87285e6M.A0D, c87285e6M.A0C, c87285e6M.A0A, c87285e6M.A09);
        } else if (!z) {
            return;
        }
        if (c81467cMp == null || !c81467cMp.A07) {
            return;
        }
        A0H(c81467cMp.A03, c81467cMp.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        if (r29 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0J(boolean z) {
        long BKo;
        C81467cMp c81467cMp;
        C87382e8d c87382e8d = this.A0J;
        C81467cMp c81467cMp2 = c87382e8d.A04;
        long Cfg = !c81467cMp2.A07 ? 0L : c81467cMp2.A08.Cfg();
        if (Cfg == Long.MIN_VALUE) {
            A0L(false);
            return;
        }
        long j = this.A07 - c81467cMp2.A00;
        if (!this.A0i || c81467cMp2 == (c81467cMp = c87382e8d.A05) || c81467cMp == null) {
            if (C7P0.A03(EnumC145097Ov.A0X)) {
                long A02 = c81467cMp2.A02();
                C81467cMp c81467cMp3 = this.A0J.A04;
                BKo = c81467cMp3 == null ? 0L : A02 - (this.A07 - c81467cMp3.A00);
            } else {
                BKo = c81467cMp2.A08.BKo(j);
            }
            if (this.A0a) {
                for (C81467cMp c81467cMp4 = c87382e8d.A05; c81467cMp4 != null && c81467cMp4 != c81467cMp2; c81467cMp4 = c81467cMp4.A01) {
                    BKo += c81467cMp4.A08.BKo(this.A07 - c81467cMp4.A00);
                }
            }
        } else {
            BKo = A00();
        }
        ABH abh = ABH.A03;
        Timeline timeline = this.A0K.A03;
        ABE abe = c81467cMp2.A02.A04;
        ABN abn = this.A0F;
        float f = abn.Cxe().A01;
        boolean z2 = this.A0b;
        boolean GYx = this.A0I.GYx(new ADF(timeline, abh, abe, f, j, BKo, -9223372036854775807L, this.A05, z2, this.A0d));
        if (this.A0f && this.A0b && this.A0d && !GYx && this.A0K.A00 == 2) {
            AbstractC81184cHo.A1B(this.A09, String.format(Locale.US, "PlaybackPositionMs: %d, bufferedDurationMs: %d, nextLoadPositionMs: %d", Long.valueOf(j / 1000), Long.valueOf(BKo / 1000), Long.valueOf(Cfg / 1000)), 5);
            this.A0f = false;
        }
        A0L(GYx);
        if (GYx) {
            long j2 = this.A07 - c81467cMp2.A00;
            float f2 = abn.Cxe().A01;
            if (f2 <= 0.0f && f2 != -3.4028235E38f) {
                throw AbstractC213519w.A0e();
            }
            ADG adg = new ADG(-9223372036854775807L, j2, f2);
            if (c81467cMp2.A01 != null) {
                throw AbstractC213519w.A0i();
            }
            c81467cMp2.A08.Ag6(adg);
        }
    }

    private void A0K(boolean z) {
        ABE abe = this.A0J.A05.A02.A04;
        long A02 = A02(abe, this.A0K.A0C, true);
        if (A02 != this.A0K.A0C) {
            C87285e6M c87285e6M = this.A0K;
            this.A0K = c87285e6M.A01(abe, A02, c87285e6M.A01, A01());
            if (z) {
                this.A0G.A00(4);
            }
        }
    }

    private void A0L(boolean z) {
        C87285e6M c87285e6M = this.A0K;
        if (c87285e6M.A0A != z) {
            Timeline timeline = c87285e6M.A03;
            ABE abe = c87285e6M.A05;
            long j = c87285e6M.A02;
            long j2 = c87285e6M.A01;
            int i = c87285e6M.A00;
            ABF abf = c87285e6M.A06;
            AB7 ab7 = c87285e6M.A07;
            C87285e6M c87285e6M2 = new C87285e6M(timeline, abe, c87285e6M.A04, abf, ab7, c87285e6M.A08, i, j, j2, c87285e6M.A0B, c87285e6M.A0D, c87285e6M.A0C, z, c87285e6M.A09);
            C87285e6M.A00(c87285e6M, c87285e6M2);
            this.A0K = c87285e6M2;
        }
    }

    private void A0M(boolean z, boolean z2) {
        A0N(true, z, z);
        this.A0G.A01 += this.A01 + (z2 ? 1 : 0);
        this.A01 = 0;
        this.A0I.Fh3(ABH.A03);
        A0B(1);
    }

    private void A0N(boolean z, boolean z2, boolean z3) {
        ABE abe;
        long j;
        long j2;
        ABF abf;
        AB7 ab7;
        InterfaceC91778fRB interfaceC91778fRB;
        AbstractC81184cHo.A1J(this.A0E, 2);
        this.A0d = false;
        ABN abn = this.A0F;
        abn.A03 = false;
        abn.A06.A01();
        this.A0N.A01();
        if (this.A0j) {
            this.A0S.A01();
        }
        this.A07 = 0L;
        for (A9B a9b : this.A0k) {
            try {
                A0G(a9b);
            } catch (C82254caL | RuntimeException e) {
                android.util.Log.e("ExoPlayerImplInternalV101", "Stop failed.", e);
            }
        }
        this.A0k = new A9B[0];
        this.A0J.A09(!z2);
        A0L(false);
        if (z2) {
            this.A0H = null;
        }
        if (z3) {
            ArrayList arrayList = this.A0U;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((C89557emZ) it.next()).A02.A04(false);
            }
            arrayList.clear();
            this.A00 = 0;
        }
        if (z2) {
            abe = A04();
            j2 = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            C87285e6M c87285e6M = this.A0K;
            abe = c87285e6M.A05;
            j = c87285e6M.A0C;
            j2 = this.A0K.A01;
        }
        Timeline timeline = z3 ? Timeline.A00 : this.A0K.A03;
        C87285e6M c87285e6M2 = this.A0K;
        int i = c87285e6M2.A00;
        if (z3) {
            abf = ABF.A03;
            ab7 = this.A0Q;
        } else {
            abf = c87285e6M2.A06;
            ab7 = c87285e6M2.A07;
        }
        this.A0K = new C87285e6M(timeline, abe, abe, abf, ab7, C0PC.A00, i, j, j2, j, 0L, j, false, false);
        if (!z || (interfaceC91778fRB = this.A0O) == null) {
            return;
        }
        interfaceC91778fRB.G3b(this);
        this.A0O = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005f, code lost:
    
        if (r27.A0K.A00 != 3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r12 == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0O(boolean[] zArr, int i) {
        this.A0k = new A9B[i];
        C81467cMp c81467cMp = this.A0J.A05;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            A9B[] a9bArr = this.A0l;
            if (i2 >= a9bArr.length) {
                return;
            }
            if (c81467cMp.A04.A00(i2)) {
                boolean z = zArr[i2];
                int i4 = i3 + 1;
                C87382e8d c87382e8d = this.A0J;
                C81467cMp c81467cMp2 = c87382e8d.A05;
                A9B a9b = a9bArr[i2];
                this.A0k[i3] = a9b;
                if (a9b.DUJ() == 0) {
                    C81467cMp c81467cMp3 = c87382e8d.A06;
                    boolean A1U = AnonymousClass001.A1U(c81467cMp3, c81467cMp2);
                    AB7 ab7 = c81467cMp2.A04;
                    AB4 ab4 = ab7.A03[i2];
                    AB5 ab5 = ab7.A04[i2];
                    int length = ab5 != null ? ab5.length() : 0;
                    C200779ud[] c200779udArr = new C200779ud[length];
                    for (int i5 = 0; i5 < length; i5++) {
                        c200779udArr[i5] = ab5.Bzf(i5);
                    }
                    boolean z2 = this.A0b;
                    boolean z3 = z ? false : true;
                    a9b.Aqq(ab4, c81467cMp3.A02.A04, c81467cMp2.A0B[i2], c200779udArr, this.A07, !this.A0Y ? c81467cMp3.A00 : c81467cMp3.A02.A03 + c81467cMp3.A00, c81467cMp2.A00, z3, A1U);
                    this.A0F.A01(a9b);
                    if (z2) {
                        a9b.start();
                    }
                }
                i3 = i4;
            }
            i2++;
        }
    }

    private boolean A0P() {
        C81467cMp c81467cMp = this.A0J.A05;
        C81467cMp c81467cMp2 = c81467cMp.A01;
        long j = c81467cMp.A02.A00;
        if (j == -9223372036854775807L || this.A0K.A0C < j) {
            return true;
        }
        if (c81467cMp2 != null) {
            return c81467cMp2.A07 || c81467cMp2.A02.A04.A01();
        }
        return false;
    }

    private boolean A0Q(C89557emZ c89557emZ) {
        Object obj = c89557emZ.A03;
        if (obj == null) {
            C20621ABn c20621ABn = c89557emZ.A02;
            Timeline timeline = c20621ABn.A08;
            int i = c20621ABn.A00;
            long j = c20621ABn.A02;
            UUID uuid = AbstractC81910cU8.A04;
            long A0C = Util.A0C(j);
            C84633dKH c84633dKH = new C84633dKH();
            c84633dKH.A02 = timeline;
            c84633dKH.A00 = i;
            c84633dKH.A01 = A0C;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Pair A03 = A03(c84633dKH, false);
            if (A03 == null) {
                return false;
            }
            int A05 = this.A0K.A03.A05(A03.first);
            long A0K = AbstractC81185cHp.A0K(A03);
            Object obj2 = A03.first;
            c89557emZ.A00 = A05;
            c89557emZ.A01 = A0K;
            c89557emZ.A03 = obj2;
        } else {
            int A052 = this.A0K.A03.A05(obj);
            if (A052 == -1) {
                return false;
            }
            c89557emZ.A00 = A052;
        }
        return true;
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        InterfaceC81919cUH.A00(this.A0E, interfaceC91712fQ3, 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x002b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0028 -> B:4:0x0010). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC22787BOp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FTQ(C20546A8o c20546A8o) {
        AbstractC81184cHo.A1B(this.A09, c20546A8o, 1);
        float f = c20546A8o.A01;
        C87382e8d c87382e8d = this.A0J;
        C81467cMp c81467cMp = c87382e8d.A05;
        if (c81467cMp == null) {
            c81467cMp = c87382e8d.A04;
            if (c81467cMp == null) {
                return;
            }
        }
        if (!c81467cMp.A07) {
            for (AB5 ab5 : c81467cMp.A04.A04) {
                if (ab5 != null) {
                    ab5.FTZ(f);
                }
            }
            c81467cMp = c81467cMp.A01;
            if (c81467cMp == null) {
            }
            if (!c81467cMp.A07) {
            }
        }
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        InterfaceC81919cUH.A00(this.A0E, bw1, 9);
    }

    @Override // X.InterfaceC91327fJ4
    public void FfO(Timeline timeline, InterfaceC91778fRB interfaceC91778fRB) {
        InterfaceC81919cUH interfaceC81919cUH = this.A0E;
        C84503dI8 c84503dI8 = new C84503dI8();
        c84503dI8.A01 = interfaceC91778fRB;
        c84503dI8.A00 = timeline;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC81919cUH.A00(interfaceC81919cUH, c84503dI8, 8);
    }

    @Override // X.InterfaceC91334fJB
    public void Fm2() {
        AbstractC81184cHo.A1K(this.A0E, 11);
    }

    @Override // X.InterfaceC22789BOr
    public synchronized void GEg(C20621ABn c20621ABn) {
        if (this.A0e) {
            android.util.Log.w("ExoPlayerImplInternalV101", AbstractC166098Op.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
            c20621ABn.A04(false);
        } else {
            InterfaceC81919cUH.A00(this.A0E, c20621ABn, 14);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x02cb, code lost:
    
        if (androidx.media3.common.util.Util.A0D(r8) > 1000) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02dc, code lost:
    
        if (r12.ERb() == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02e8, code lost:
    
        if (r12.ERb() == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (r8.A00 < 100) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x03b4, code lost:
    
        if (A0P() != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x03c2, code lost:
    
        if (r4.Dkr() != 1) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0436, code lost:
    
        if (r8.A02.A05 == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x04f6, code lost:
    
        if (r4.Dkr() != 1) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x04e4, code lost:
    
        if (r27 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x09ab, code lost:
    
        if (r7.A0E() == false) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x0b8d, code lost:
    
        if (X.C87382e8d.A04(r1, r2) == false) goto L558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01bf, code lost:
    
        if (r6.A01 == null) goto L91;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c17: INVOKE (r0 I:X.eBO), (r3 I:boolean), (r3 I:boolean) DIRECT call: X.eBO.A0M(boolean, boolean):void A[MD:(boolean, boolean):void (m)], block:B:666:0x0c10 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c2b: INVOKE (r0 I:X.eBO), (r3 I:boolean), (r3 I:boolean) DIRECT call: X.eBO.A0M(boolean, boolean):void A[MD:(boolean, boolean):void (m)], block:B:662:0x0c24 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c39: INVOKE (r0 I:X.eBO), (r3 I:boolean), (r3 I:boolean) DIRECT call: X.eBO.A0M(boolean, boolean):void A[MD:(boolean, boolean):void (m)], block:B:668:0x0c32 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c49: INVOKE (r0 I:X.eBO) DIRECT call: X.eBO.A06():void A[MD:():void (m)], block:B:663:0x0c44 */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x056a A[Catch: IOException -> 0x0c0f, caL -> 0x0c23, RuntimeException -> 0x0c31, TryCatch #7 {caL -> 0x0c23, IOException -> 0x0c0f, RuntimeException -> 0x0c31, blocks: (B:3:0x0007, B:4:0x000d, B:7:0x0011, B:420:0x0701, B:9:0x0021, B:11:0x0029, B:13:0x002d, B:14:0x005f, B:16:0x0067, B:17:0x006a, B:19:0x006e, B:21:0x0074, B:23:0x007a, B:25:0x0089, B:27:0x0111, B:29:0x0118, B:31:0x011e, B:33:0x0124, B:34:0x0127, B:36:0x012b, B:37:0x012e, B:40:0x0134, B:42:0x013c, B:46:0x014c, B:47:0x014f, B:51:0x0157, B:131:0x013f, B:54:0x0189, B:56:0x018f, B:58:0x0193, B:61:0x0198, B:63:0x019d, B:66:0x01ab, B:71:0x01b3, B:75:0x01b6, B:77:0x01bc, B:79:0x01c2, B:82:0x01df, B:85:0x01e9, B:87:0x01ef, B:89:0x0204, B:91:0x020e, B:97:0x021c, B:98:0x0220, B:100:0x0224, B:102:0x022d, B:104:0x023d, B:105:0x0240, B:108:0x0250, B:111:0x0258, B:107:0x025b, B:116:0x025e, B:118:0x0263, B:120:0x026b, B:122:0x0271, B:124:0x0277, B:126:0x027a, B:134:0x0185, B:135:0x008f, B:137:0x0095, B:140:0x010c, B:141:0x00af, B:143:0x00c3, B:144:0x00c5, B:146:0x00dd, B:148:0x00eb, B:149:0x00f1, B:150:0x00e0, B:151:0x00a6, B:152:0x0030, B:154:0x0036, B:158:0x0293, B:160:0x02a2, B:162:0x02a6, B:164:0x02ac, B:166:0x02b0, B:168:0x02ba, B:170:0x02cd, B:171:0x0362, B:173:0x0366, B:176:0x02d0, B:179:0x02d6, B:183:0x02e2, B:185:0x02ec, B:187:0x02f2, B:189:0x02f8, B:191:0x0300, B:193:0x0304, B:198:0x030d, B:199:0x0343, B:205:0x035e, B:210:0x0312, B:212:0x031e, B:214:0x0322, B:216:0x0328, B:218:0x033d, B:219:0x0346, B:232:0x0370, B:233:0x0373, B:237:0x037b, B:239:0x0381, B:241:0x0387, B:243:0x0393, B:246:0x0396, B:251:0x054d, B:253:0x0555, B:255:0x055b, B:256:0x055f, B:257:0x0562, B:259:0x056a, B:261:0x0570, B:263:0x0572, B:266:0x05b3, B:268:0x0577, B:270:0x0583, B:272:0x0587, B:274:0x058d, B:276:0x05a2, B:279:0x05a9, B:289:0x05b8, B:291:0x05bc, B:293:0x05eb, B:295:0x05ff, B:296:0x0601, B:297:0x05c2, B:299:0x05ca, B:303:0x05d2, B:304:0x05e3, B:305:0x03a3, B:307:0x03ab, B:309:0x03b0, B:311:0x03b6, B:313:0x03ba, B:315:0x03c6, B:317:0x03d0, B:318:0x0414, B:320:0x0418, B:321:0x041b, B:324:0x0422, B:326:0x0426, B:328:0x0430, B:330:0x043a, B:332:0x043e, B:335:0x0446, B:338:0x045a, B:339:0x0489, B:342:0x048e, B:344:0x04c6, B:346:0x04ce, B:347:0x044f, B:348:0x0461, B:350:0x0469, B:353:0x0482, B:354:0x0476, B:356:0x04d2, B:358:0x04d8, B:360:0x04dd, B:363:0x04e6, B:365:0x04ee, B:367:0x04fa, B:369:0x0502, B:372:0x0606, B:373:0x061c, B:374:0x0630, B:455:0x07a3, B:384:0x063c, B:386:0x0642, B:388:0x064e, B:390:0x0652, B:392:0x0677, B:394:0x067d, B:395:0x069d, B:397:0x06a3, B:399:0x06ad, B:401:0x06b5, B:402:0x06b7, B:404:0x06bb, B:406:0x06c1, B:409:0x06c5, B:411:0x06c9, B:408:0x06ce, B:416:0x06d1, B:418:0x06eb, B:419:0x06fa, B:421:0x0702, B:423:0x070c, B:425:0x0712, B:426:0x073a, B:446:0x078e, B:454:0x079a, B:456:0x07a4, B:458:0x07c1, B:468:0x0865, B:470:0x0879, B:492:0x0881, B:494:0x0895, B:495:0x089a, B:496:0x07d0, B:499:0x07ee, B:501:0x089b, B:503:0x08a8, B:504:0x08ab, B:506:0x08af, B:507:0x08b4, B:508:0x08bc, B:510:0x08c2, B:511:0x08c9, B:513:0x08d3, B:514:0x0929, B:516:0x092d, B:519:0x0939, B:524:0x0948, B:526:0x0956, B:528:0x0964, B:531:0x0a40, B:532:0x098e, B:533:0x09ad, B:536:0x0a85, B:537:0x0a8d, B:539:0x0970, B:541:0x0978, B:543:0x097e, B:544:0x0999, B:546:0x09a7, B:548:0x09c2, B:550:0x09c8, B:552:0x09cc, B:553:0x09ce, B:555:0x09d5, B:557:0x09dd, B:559:0x0a07, B:561:0x0a0b, B:564:0x0a17, B:569:0x0a20, B:572:0x0a27, B:574:0x0a31, B:575:0x0a4b, B:577:0x0a55, B:579:0x0a63, B:582:0x0a6a, B:584:0x0a74, B:585:0x0a91, B:587:0x0a9d, B:592:0x0ade, B:593:0x0ae6, B:595:0x0aec, B:597:0x0b04, B:600:0x0aa9, B:602:0x0ab5, B:604:0x0abb, B:606:0x0acb, B:608:0x0ad3, B:612:0x0b0b, B:614:0x0b13, B:615:0x0b94, B:622:0x0b17, B:624:0x0b21, B:626:0x0b25, B:628:0x0b3f, B:629:0x0b62, B:630:0x0b4f, B:632:0x0b59, B:634:0x0b5d, B:635:0x0b66, B:638:0x0b8f, B:639:0x0b79, B:641:0x0b7f, B:643:0x0b98, B:645:0x0ba7, B:646:0x0bae, B:648:0x0bb2, B:650:0x0bb6, B:652:0x0bc5, B:653:0x0be9, B:654:0x0bff, B:655:0x0baa, B:657:0x0bce, B:659:0x0bde, B:660:0x0bed), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05bc A[Catch: IOException -> 0x0c0f, caL -> 0x0c23, RuntimeException -> 0x0c31, TryCatch #7 {caL -> 0x0c23, IOException -> 0x0c0f, RuntimeException -> 0x0c31, blocks: (B:3:0x0007, B:4:0x000d, B:7:0x0011, B:420:0x0701, B:9:0x0021, B:11:0x0029, B:13:0x002d, B:14:0x005f, B:16:0x0067, B:17:0x006a, B:19:0x006e, B:21:0x0074, B:23:0x007a, B:25:0x0089, B:27:0x0111, B:29:0x0118, B:31:0x011e, B:33:0x0124, B:34:0x0127, B:36:0x012b, B:37:0x012e, B:40:0x0134, B:42:0x013c, B:46:0x014c, B:47:0x014f, B:51:0x0157, B:131:0x013f, B:54:0x0189, B:56:0x018f, B:58:0x0193, B:61:0x0198, B:63:0x019d, B:66:0x01ab, B:71:0x01b3, B:75:0x01b6, B:77:0x01bc, B:79:0x01c2, B:82:0x01df, B:85:0x01e9, B:87:0x01ef, B:89:0x0204, B:91:0x020e, B:97:0x021c, B:98:0x0220, B:100:0x0224, B:102:0x022d, B:104:0x023d, B:105:0x0240, B:108:0x0250, B:111:0x0258, B:107:0x025b, B:116:0x025e, B:118:0x0263, B:120:0x026b, B:122:0x0271, B:124:0x0277, B:126:0x027a, B:134:0x0185, B:135:0x008f, B:137:0x0095, B:140:0x010c, B:141:0x00af, B:143:0x00c3, B:144:0x00c5, B:146:0x00dd, B:148:0x00eb, B:149:0x00f1, B:150:0x00e0, B:151:0x00a6, B:152:0x0030, B:154:0x0036, B:158:0x0293, B:160:0x02a2, B:162:0x02a6, B:164:0x02ac, B:166:0x02b0, B:168:0x02ba, B:170:0x02cd, B:171:0x0362, B:173:0x0366, B:176:0x02d0, B:179:0x02d6, B:183:0x02e2, B:185:0x02ec, B:187:0x02f2, B:189:0x02f8, B:191:0x0300, B:193:0x0304, B:198:0x030d, B:199:0x0343, B:205:0x035e, B:210:0x0312, B:212:0x031e, B:214:0x0322, B:216:0x0328, B:218:0x033d, B:219:0x0346, B:232:0x0370, B:233:0x0373, B:237:0x037b, B:239:0x0381, B:241:0x0387, B:243:0x0393, B:246:0x0396, B:251:0x054d, B:253:0x0555, B:255:0x055b, B:256:0x055f, B:257:0x0562, B:259:0x056a, B:261:0x0570, B:263:0x0572, B:266:0x05b3, B:268:0x0577, B:270:0x0583, B:272:0x0587, B:274:0x058d, B:276:0x05a2, B:279:0x05a9, B:289:0x05b8, B:291:0x05bc, B:293:0x05eb, B:295:0x05ff, B:296:0x0601, B:297:0x05c2, B:299:0x05ca, B:303:0x05d2, B:304:0x05e3, B:305:0x03a3, B:307:0x03ab, B:309:0x03b0, B:311:0x03b6, B:313:0x03ba, B:315:0x03c6, B:317:0x03d0, B:318:0x0414, B:320:0x0418, B:321:0x041b, B:324:0x0422, B:326:0x0426, B:328:0x0430, B:330:0x043a, B:332:0x043e, B:335:0x0446, B:338:0x045a, B:339:0x0489, B:342:0x048e, B:344:0x04c6, B:346:0x04ce, B:347:0x044f, B:348:0x0461, B:350:0x0469, B:353:0x0482, B:354:0x0476, B:356:0x04d2, B:358:0x04d8, B:360:0x04dd, B:363:0x04e6, B:365:0x04ee, B:367:0x04fa, B:369:0x0502, B:372:0x0606, B:373:0x061c, B:374:0x0630, B:455:0x07a3, B:384:0x063c, B:386:0x0642, B:388:0x064e, B:390:0x0652, B:392:0x0677, B:394:0x067d, B:395:0x069d, B:397:0x06a3, B:399:0x06ad, B:401:0x06b5, B:402:0x06b7, B:404:0x06bb, B:406:0x06c1, B:409:0x06c5, B:411:0x06c9, B:408:0x06ce, B:416:0x06d1, B:418:0x06eb, B:419:0x06fa, B:421:0x0702, B:423:0x070c, B:425:0x0712, B:426:0x073a, B:446:0x078e, B:454:0x079a, B:456:0x07a4, B:458:0x07c1, B:468:0x0865, B:470:0x0879, B:492:0x0881, B:494:0x0895, B:495:0x089a, B:496:0x07d0, B:499:0x07ee, B:501:0x089b, B:503:0x08a8, B:504:0x08ab, B:506:0x08af, B:507:0x08b4, B:508:0x08bc, B:510:0x08c2, B:511:0x08c9, B:513:0x08d3, B:514:0x0929, B:516:0x092d, B:519:0x0939, B:524:0x0948, B:526:0x0956, B:528:0x0964, B:531:0x0a40, B:532:0x098e, B:533:0x09ad, B:536:0x0a85, B:537:0x0a8d, B:539:0x0970, B:541:0x0978, B:543:0x097e, B:544:0x0999, B:546:0x09a7, B:548:0x09c2, B:550:0x09c8, B:552:0x09cc, B:553:0x09ce, B:555:0x09d5, B:557:0x09dd, B:559:0x0a07, B:561:0x0a0b, B:564:0x0a17, B:569:0x0a20, B:572:0x0a27, B:574:0x0a31, B:575:0x0a4b, B:577:0x0a55, B:579:0x0a63, B:582:0x0a6a, B:584:0x0a74, B:585:0x0a91, B:587:0x0a9d, B:592:0x0ade, B:593:0x0ae6, B:595:0x0aec, B:597:0x0b04, B:600:0x0aa9, B:602:0x0ab5, B:604:0x0abb, B:606:0x0acb, B:608:0x0ad3, B:612:0x0b0b, B:614:0x0b13, B:615:0x0b94, B:622:0x0b17, B:624:0x0b21, B:626:0x0b25, B:628:0x0b3f, B:629:0x0b62, B:630:0x0b4f, B:632:0x0b59, B:634:0x0b5d, B:635:0x0b66, B:638:0x0b8f, B:639:0x0b79, B:641:0x0b7f, B:643:0x0b98, B:645:0x0ba7, B:646:0x0bae, B:648:0x0bb2, B:650:0x0bb6, B:652:0x0bc5, B:653:0x0be9, B:654:0x0bff, B:655:0x0baa, B:657:0x0bce, B:659:0x0bde, B:660:0x0bed), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05ff A[Catch: IOException -> 0x0c0f, caL -> 0x0c23, RuntimeException -> 0x0c31, TryCatch #7 {caL -> 0x0c23, IOException -> 0x0c0f, RuntimeException -> 0x0c31, blocks: (B:3:0x0007, B:4:0x000d, B:7:0x0011, B:420:0x0701, B:9:0x0021, B:11:0x0029, B:13:0x002d, B:14:0x005f, B:16:0x0067, B:17:0x006a, B:19:0x006e, B:21:0x0074, B:23:0x007a, B:25:0x0089, B:27:0x0111, B:29:0x0118, B:31:0x011e, B:33:0x0124, B:34:0x0127, B:36:0x012b, B:37:0x012e, B:40:0x0134, B:42:0x013c, B:46:0x014c, B:47:0x014f, B:51:0x0157, B:131:0x013f, B:54:0x0189, B:56:0x018f, B:58:0x0193, B:61:0x0198, B:63:0x019d, B:66:0x01ab, B:71:0x01b3, B:75:0x01b6, B:77:0x01bc, B:79:0x01c2, B:82:0x01df, B:85:0x01e9, B:87:0x01ef, B:89:0x0204, B:91:0x020e, B:97:0x021c, B:98:0x0220, B:100:0x0224, B:102:0x022d, B:104:0x023d, B:105:0x0240, B:108:0x0250, B:111:0x0258, B:107:0x025b, B:116:0x025e, B:118:0x0263, B:120:0x026b, B:122:0x0271, B:124:0x0277, B:126:0x027a, B:134:0x0185, B:135:0x008f, B:137:0x0095, B:140:0x010c, B:141:0x00af, B:143:0x00c3, B:144:0x00c5, B:146:0x00dd, B:148:0x00eb, B:149:0x00f1, B:150:0x00e0, B:151:0x00a6, B:152:0x0030, B:154:0x0036, B:158:0x0293, B:160:0x02a2, B:162:0x02a6, B:164:0x02ac, B:166:0x02b0, B:168:0x02ba, B:170:0x02cd, B:171:0x0362, B:173:0x0366, B:176:0x02d0, B:179:0x02d6, B:183:0x02e2, B:185:0x02ec, B:187:0x02f2, B:189:0x02f8, B:191:0x0300, B:193:0x0304, B:198:0x030d, B:199:0x0343, B:205:0x035e, B:210:0x0312, B:212:0x031e, B:214:0x0322, B:216:0x0328, B:218:0x033d, B:219:0x0346, B:232:0x0370, B:233:0x0373, B:237:0x037b, B:239:0x0381, B:241:0x0387, B:243:0x0393, B:246:0x0396, B:251:0x054d, B:253:0x0555, B:255:0x055b, B:256:0x055f, B:257:0x0562, B:259:0x056a, B:261:0x0570, B:263:0x0572, B:266:0x05b3, B:268:0x0577, B:270:0x0583, B:272:0x0587, B:274:0x058d, B:276:0x05a2, B:279:0x05a9, B:289:0x05b8, B:291:0x05bc, B:293:0x05eb, B:295:0x05ff, B:296:0x0601, B:297:0x05c2, B:299:0x05ca, B:303:0x05d2, B:304:0x05e3, B:305:0x03a3, B:307:0x03ab, B:309:0x03b0, B:311:0x03b6, B:313:0x03ba, B:315:0x03c6, B:317:0x03d0, B:318:0x0414, B:320:0x0418, B:321:0x041b, B:324:0x0422, B:326:0x0426, B:328:0x0430, B:330:0x043a, B:332:0x043e, B:335:0x0446, B:338:0x045a, B:339:0x0489, B:342:0x048e, B:344:0x04c6, B:346:0x04ce, B:347:0x044f, B:348:0x0461, B:350:0x0469, B:353:0x0482, B:354:0x0476, B:356:0x04d2, B:358:0x04d8, B:360:0x04dd, B:363:0x04e6, B:365:0x04ee, B:367:0x04fa, B:369:0x0502, B:372:0x0606, B:373:0x061c, B:374:0x0630, B:455:0x07a3, B:384:0x063c, B:386:0x0642, B:388:0x064e, B:390:0x0652, B:392:0x0677, B:394:0x067d, B:395:0x069d, B:397:0x06a3, B:399:0x06ad, B:401:0x06b5, B:402:0x06b7, B:404:0x06bb, B:406:0x06c1, B:409:0x06c5, B:411:0x06c9, B:408:0x06ce, B:416:0x06d1, B:418:0x06eb, B:419:0x06fa, B:421:0x0702, B:423:0x070c, B:425:0x0712, B:426:0x073a, B:446:0x078e, B:454:0x079a, B:456:0x07a4, B:458:0x07c1, B:468:0x0865, B:470:0x0879, B:492:0x0881, B:494:0x0895, B:495:0x089a, B:496:0x07d0, B:499:0x07ee, B:501:0x089b, B:503:0x08a8, B:504:0x08ab, B:506:0x08af, B:507:0x08b4, B:508:0x08bc, B:510:0x08c2, B:511:0x08c9, B:513:0x08d3, B:514:0x0929, B:516:0x092d, B:519:0x0939, B:524:0x0948, B:526:0x0956, B:528:0x0964, B:531:0x0a40, B:532:0x098e, B:533:0x09ad, B:536:0x0a85, B:537:0x0a8d, B:539:0x0970, B:541:0x0978, B:543:0x097e, B:544:0x0999, B:546:0x09a7, B:548:0x09c2, B:550:0x09c8, B:552:0x09cc, B:553:0x09ce, B:555:0x09d5, B:557:0x09dd, B:559:0x0a07, B:561:0x0a0b, B:564:0x0a17, B:569:0x0a20, B:572:0x0a27, B:574:0x0a31, B:575:0x0a4b, B:577:0x0a55, B:579:0x0a63, B:582:0x0a6a, B:584:0x0a74, B:585:0x0a91, B:587:0x0a9d, B:592:0x0ade, B:593:0x0ae6, B:595:0x0aec, B:597:0x0b04, B:600:0x0aa9, B:602:0x0ab5, B:604:0x0abb, B:606:0x0acb, B:608:0x0ad3, B:612:0x0b0b, B:614:0x0b13, B:615:0x0b94, B:622:0x0b17, B:624:0x0b21, B:626:0x0b25, B:628:0x0b3f, B:629:0x0b62, B:630:0x0b4f, B:632:0x0b59, B:634:0x0b5d, B:635:0x0b66, B:638:0x0b8f, B:639:0x0b79, B:641:0x0b7f, B:643:0x0b98, B:645:0x0ba7, B:646:0x0bae, B:648:0x0bb2, B:650:0x0bb6, B:652:0x0bc5, B:653:0x0be9, B:654:0x0bff, B:655:0x0baa, B:657:0x0bce, B:659:0x0bde, B:660:0x0bed), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x012b A[Catch: IOException -> 0x0c0f, caL -> 0x0c23, RuntimeException -> 0x0c31, TryCatch #7 {caL -> 0x0c23, IOException -> 0x0c0f, RuntimeException -> 0x0c31, blocks: (B:3:0x0007, B:4:0x000d, B:7:0x0011, B:420:0x0701, B:9:0x0021, B:11:0x0029, B:13:0x002d, B:14:0x005f, B:16:0x0067, B:17:0x006a, B:19:0x006e, B:21:0x0074, B:23:0x007a, B:25:0x0089, B:27:0x0111, B:29:0x0118, B:31:0x011e, B:33:0x0124, B:34:0x0127, B:36:0x012b, B:37:0x012e, B:40:0x0134, B:42:0x013c, B:46:0x014c, B:47:0x014f, B:51:0x0157, B:131:0x013f, B:54:0x0189, B:56:0x018f, B:58:0x0193, B:61:0x0198, B:63:0x019d, B:66:0x01ab, B:71:0x01b3, B:75:0x01b6, B:77:0x01bc, B:79:0x01c2, B:82:0x01df, B:85:0x01e9, B:87:0x01ef, B:89:0x0204, B:91:0x020e, B:97:0x021c, B:98:0x0220, B:100:0x0224, B:102:0x022d, B:104:0x023d, B:105:0x0240, B:108:0x0250, B:111:0x0258, B:107:0x025b, B:116:0x025e, B:118:0x0263, B:120:0x026b, B:122:0x0271, B:124:0x0277, B:126:0x027a, B:134:0x0185, B:135:0x008f, B:137:0x0095, B:140:0x010c, B:141:0x00af, B:143:0x00c3, B:144:0x00c5, B:146:0x00dd, B:148:0x00eb, B:149:0x00f1, B:150:0x00e0, B:151:0x00a6, B:152:0x0030, B:154:0x0036, B:158:0x0293, B:160:0x02a2, B:162:0x02a6, B:164:0x02ac, B:166:0x02b0, B:168:0x02ba, B:170:0x02cd, B:171:0x0362, B:173:0x0366, B:176:0x02d0, B:179:0x02d6, B:183:0x02e2, B:185:0x02ec, B:187:0x02f2, B:189:0x02f8, B:191:0x0300, B:193:0x0304, B:198:0x030d, B:199:0x0343, B:205:0x035e, B:210:0x0312, B:212:0x031e, B:214:0x0322, B:216:0x0328, B:218:0x033d, B:219:0x0346, B:232:0x0370, B:233:0x0373, B:237:0x037b, B:239:0x0381, B:241:0x0387, B:243:0x0393, B:246:0x0396, B:251:0x054d, B:253:0x0555, B:255:0x055b, B:256:0x055f, B:257:0x0562, B:259:0x056a, B:261:0x0570, B:263:0x0572, B:266:0x05b3, B:268:0x0577, B:270:0x0583, B:272:0x0587, B:274:0x058d, B:276:0x05a2, B:279:0x05a9, B:289:0x05b8, B:291:0x05bc, B:293:0x05eb, B:295:0x05ff, B:296:0x0601, B:297:0x05c2, B:299:0x05ca, B:303:0x05d2, B:304:0x05e3, B:305:0x03a3, B:307:0x03ab, B:309:0x03b0, B:311:0x03b6, B:313:0x03ba, B:315:0x03c6, B:317:0x03d0, B:318:0x0414, B:320:0x0418, B:321:0x041b, B:324:0x0422, B:326:0x0426, B:328:0x0430, B:330:0x043a, B:332:0x043e, B:335:0x0446, B:338:0x045a, B:339:0x0489, B:342:0x048e, B:344:0x04c6, B:346:0x04ce, B:347:0x044f, B:348:0x0461, B:350:0x0469, B:353:0x0482, B:354:0x0476, B:356:0x04d2, B:358:0x04d8, B:360:0x04dd, B:363:0x04e6, B:365:0x04ee, B:367:0x04fa, B:369:0x0502, B:372:0x0606, B:373:0x061c, B:374:0x0630, B:455:0x07a3, B:384:0x063c, B:386:0x0642, B:388:0x064e, B:390:0x0652, B:392:0x0677, B:394:0x067d, B:395:0x069d, B:397:0x06a3, B:399:0x06ad, B:401:0x06b5, B:402:0x06b7, B:404:0x06bb, B:406:0x06c1, B:409:0x06c5, B:411:0x06c9, B:408:0x06ce, B:416:0x06d1, B:418:0x06eb, B:419:0x06fa, B:421:0x0702, B:423:0x070c, B:425:0x0712, B:426:0x073a, B:446:0x078e, B:454:0x079a, B:456:0x07a4, B:458:0x07c1, B:468:0x0865, B:470:0x0879, B:492:0x0881, B:494:0x0895, B:495:0x089a, B:496:0x07d0, B:499:0x07ee, B:501:0x089b, B:503:0x08a8, B:504:0x08ab, B:506:0x08af, B:507:0x08b4, B:508:0x08bc, B:510:0x08c2, B:511:0x08c9, B:513:0x08d3, B:514:0x0929, B:516:0x092d, B:519:0x0939, B:524:0x0948, B:526:0x0956, B:528:0x0964, B:531:0x0a40, B:532:0x098e, B:533:0x09ad, B:536:0x0a85, B:537:0x0a8d, B:539:0x0970, B:541:0x0978, B:543:0x097e, B:544:0x0999, B:546:0x09a7, B:548:0x09c2, B:550:0x09c8, B:552:0x09cc, B:553:0x09ce, B:555:0x09d5, B:557:0x09dd, B:559:0x0a07, B:561:0x0a0b, B:564:0x0a17, B:569:0x0a20, B:572:0x0a27, B:574:0x0a31, B:575:0x0a4b, B:577:0x0a55, B:579:0x0a63, B:582:0x0a6a, B:584:0x0a74, B:585:0x0a91, B:587:0x0a9d, B:592:0x0ade, B:593:0x0ae6, B:595:0x0aec, B:597:0x0b04, B:600:0x0aa9, B:602:0x0ab5, B:604:0x0abb, B:606:0x0acb, B:608:0x0ad3, B:612:0x0b0b, B:614:0x0b13, B:615:0x0b94, B:622:0x0b17, B:624:0x0b21, B:626:0x0b25, B:628:0x0b3f, B:629:0x0b62, B:630:0x0b4f, B:632:0x0b59, B:634:0x0b5d, B:635:0x0b66, B:638:0x0b8f, B:639:0x0b79, B:641:0x0b7f, B:643:0x0b98, B:645:0x0ba7, B:646:0x0bae, B:648:0x0bb2, B:650:0x0bb6, B:652:0x0bc5, B:653:0x0be9, B:654:0x0bff, B:655:0x0baa, B:657:0x0bce, B:659:0x0bde, B:660:0x0bed), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0879 A[Catch: IOException -> 0x0c0f, caL -> 0x0c23, RuntimeException -> 0x0c31, TryCatch #7 {caL -> 0x0c23, IOException -> 0x0c0f, RuntimeException -> 0x0c31, blocks: (B:3:0x0007, B:4:0x000d, B:7:0x0011, B:420:0x0701, B:9:0x0021, B:11:0x0029, B:13:0x002d, B:14:0x005f, B:16:0x0067, B:17:0x006a, B:19:0x006e, B:21:0x0074, B:23:0x007a, B:25:0x0089, B:27:0x0111, B:29:0x0118, B:31:0x011e, B:33:0x0124, B:34:0x0127, B:36:0x012b, B:37:0x012e, B:40:0x0134, B:42:0x013c, B:46:0x014c, B:47:0x014f, B:51:0x0157, B:131:0x013f, B:54:0x0189, B:56:0x018f, B:58:0x0193, B:61:0x0198, B:63:0x019d, B:66:0x01ab, B:71:0x01b3, B:75:0x01b6, B:77:0x01bc, B:79:0x01c2, B:82:0x01df, B:85:0x01e9, B:87:0x01ef, B:89:0x0204, B:91:0x020e, B:97:0x021c, B:98:0x0220, B:100:0x0224, B:102:0x022d, B:104:0x023d, B:105:0x0240, B:108:0x0250, B:111:0x0258, B:107:0x025b, B:116:0x025e, B:118:0x0263, B:120:0x026b, B:122:0x0271, B:124:0x0277, B:126:0x027a, B:134:0x0185, B:135:0x008f, B:137:0x0095, B:140:0x010c, B:141:0x00af, B:143:0x00c3, B:144:0x00c5, B:146:0x00dd, B:148:0x00eb, B:149:0x00f1, B:150:0x00e0, B:151:0x00a6, B:152:0x0030, B:154:0x0036, B:158:0x0293, B:160:0x02a2, B:162:0x02a6, B:164:0x02ac, B:166:0x02b0, B:168:0x02ba, B:170:0x02cd, B:171:0x0362, B:173:0x0366, B:176:0x02d0, B:179:0x02d6, B:183:0x02e2, B:185:0x02ec, B:187:0x02f2, B:189:0x02f8, B:191:0x0300, B:193:0x0304, B:198:0x030d, B:199:0x0343, B:205:0x035e, B:210:0x0312, B:212:0x031e, B:214:0x0322, B:216:0x0328, B:218:0x033d, B:219:0x0346, B:232:0x0370, B:233:0x0373, B:237:0x037b, B:239:0x0381, B:241:0x0387, B:243:0x0393, B:246:0x0396, B:251:0x054d, B:253:0x0555, B:255:0x055b, B:256:0x055f, B:257:0x0562, B:259:0x056a, B:261:0x0570, B:263:0x0572, B:266:0x05b3, B:268:0x0577, B:270:0x0583, B:272:0x0587, B:274:0x058d, B:276:0x05a2, B:279:0x05a9, B:289:0x05b8, B:291:0x05bc, B:293:0x05eb, B:295:0x05ff, B:296:0x0601, B:297:0x05c2, B:299:0x05ca, B:303:0x05d2, B:304:0x05e3, B:305:0x03a3, B:307:0x03ab, B:309:0x03b0, B:311:0x03b6, B:313:0x03ba, B:315:0x03c6, B:317:0x03d0, B:318:0x0414, B:320:0x0418, B:321:0x041b, B:324:0x0422, B:326:0x0426, B:328:0x0430, B:330:0x043a, B:332:0x043e, B:335:0x0446, B:338:0x045a, B:339:0x0489, B:342:0x048e, B:344:0x04c6, B:346:0x04ce, B:347:0x044f, B:348:0x0461, B:350:0x0469, B:353:0x0482, B:354:0x0476, B:356:0x04d2, B:358:0x04d8, B:360:0x04dd, B:363:0x04e6, B:365:0x04ee, B:367:0x04fa, B:369:0x0502, B:372:0x0606, B:373:0x061c, B:374:0x0630, B:455:0x07a3, B:384:0x063c, B:386:0x0642, B:388:0x064e, B:390:0x0652, B:392:0x0677, B:394:0x067d, B:395:0x069d, B:397:0x06a3, B:399:0x06ad, B:401:0x06b5, B:402:0x06b7, B:404:0x06bb, B:406:0x06c1, B:409:0x06c5, B:411:0x06c9, B:408:0x06ce, B:416:0x06d1, B:418:0x06eb, B:419:0x06fa, B:421:0x0702, B:423:0x070c, B:425:0x0712, B:426:0x073a, B:446:0x078e, B:454:0x079a, B:456:0x07a4, B:458:0x07c1, B:468:0x0865, B:470:0x0879, B:492:0x0881, B:494:0x0895, B:495:0x089a, B:496:0x07d0, B:499:0x07ee, B:501:0x089b, B:503:0x08a8, B:504:0x08ab, B:506:0x08af, B:507:0x08b4, B:508:0x08bc, B:510:0x08c2, B:511:0x08c9, B:513:0x08d3, B:514:0x0929, B:516:0x092d, B:519:0x0939, B:524:0x0948, B:526:0x0956, B:528:0x0964, B:531:0x0a40, B:532:0x098e, B:533:0x09ad, B:536:0x0a85, B:537:0x0a8d, B:539:0x0970, B:541:0x0978, B:543:0x097e, B:544:0x0999, B:546:0x09a7, B:548:0x09c2, B:550:0x09c8, B:552:0x09cc, B:553:0x09ce, B:555:0x09d5, B:557:0x09dd, B:559:0x0a07, B:561:0x0a0b, B:564:0x0a17, B:569:0x0a20, B:572:0x0a27, B:574:0x0a31, B:575:0x0a4b, B:577:0x0a55, B:579:0x0a63, B:582:0x0a6a, B:584:0x0a74, B:585:0x0a91, B:587:0x0a9d, B:592:0x0ade, B:593:0x0ae6, B:595:0x0aec, B:597:0x0b04, B:600:0x0aa9, B:602:0x0ab5, B:604:0x0abb, B:606:0x0acb, B:608:0x0ad3, B:612:0x0b0b, B:614:0x0b13, B:615:0x0b94, B:622:0x0b17, B:624:0x0b21, B:626:0x0b25, B:628:0x0b3f, B:629:0x0b62, B:630:0x0b4f, B:632:0x0b59, B:634:0x0b5d, B:635:0x0b66, B:638:0x0b8f, B:639:0x0b79, B:641:0x0b7f, B:643:0x0b98, B:645:0x0ba7, B:646:0x0bae, B:648:0x0bb2, B:650:0x0bb6, B:652:0x0bc5, B:653:0x0be9, B:654:0x0bff, B:655:0x0baa, B:657:0x0bce, B:659:0x0bde, B:660:0x0bed), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:535:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x09bf  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean handleMessage(Message message) {
        C87498eBO A0M;
        Handler handler;
        C82254caL e;
        C87498eBO A0M2;
        C87498eBO A06;
        C87498eBO A0M3;
        final C20621ABn c20621ABn;
        Object obj;
        long j;
        C20646ACm A00;
        long j2;
        C87285e6M A01;
        Pair A08;
        long longValue;
        ABE A082;
        long longValue2;
        boolean A0w;
        long j3;
        int i;
        boolean z;
        boolean z2;
        long BKo;
        C81467cMp c81467cMp;
        boolean z3;
        int i2;
        boolean z4;
        C81467cMp c81467cMp2;
        long j4;
        C81467cMp c81467cMp3;
        C81467cMp c81467cMp4;
        int i3;
        boolean z5;
        long j5;
        long j6;
        try {
            switch (message.what) {
                case 0:
                    InterfaceC91778fRB interfaceC91778fRB = (InterfaceC91778fRB) message.obj;
                    boolean A0v = AnonymousClass002.A0v(message.arg1);
                    boolean A0v2 = AnonymousClass002.A0v(message.arg2);
                    this.A01++;
                    A0N(true, A0v, A0v2);
                    InterfaceC91868fSe interfaceC91868fSe = this.A0I;
                    ABH abh = ABH.A03;
                    interfaceC91868fSe.FUr(abh);
                    this.A0O = interfaceC91778fRB;
                    A0B(2);
                    ((AbstractC81473cMw) interfaceC91778fRB).FxD(null, abh, this);
                    AbstractC81184cHo.A1K(this.A0E, 2);
                    A06();
                    return true;
                case 1:
                    boolean A0v3 = AnonymousClass002.A0v(message.arg1);
                    try {
                        this.A0d = false;
                        this.A0b = A0v3;
                        for (C81467cMp c81467cMp5 = this.A0J.A04; c81467cMp5 != null; c81467cMp5 = c81467cMp5.A01) {
                            for (AB5 ab5 : c81467cMp5.A04.A04) {
                                if (ab5 != null) {
                                    ab5.FTA(A0v3);
                                }
                            }
                        }
                        if (A0v3) {
                            int i4 = this.A0K.A00;
                            if (i4 == 3) {
                                A08();
                                AbstractC81184cHo.A1K(this.A0E, 2);
                            } else if (i4 == 2) {
                                AbstractC81184cHo.A1K(this.A0E, 2);
                            }
                        } else {
                            A09();
                            A0A();
                            C87382e8d c87382e8d = this.A0J;
                            long j7 = this.A07;
                            C81467cMp c81467cMp6 = c87382e8d.A04;
                            if (c81467cMp6 != null) {
                                c81467cMp6.A07(j7);
                            }
                        }
                        AbstractC81184cHo.A1B(this.A09, Boolean.valueOf(A0v3), 3);
                        A06();
                        return true;
                    } catch (Throwable th) {
                        AbstractC81184cHo.A1B(this.A09, Boolean.valueOf(A0v3), 3);
                        throw th;
                    }
                case 2:
                    long uptimeMillis = SystemClock.uptimeMillis();
                    InterfaceC91778fRB interfaceC91778fRB2 = this.A0O;
                    if (interfaceC91778fRB2 != null) {
                        if (this.A01 > 0) {
                            interfaceC91778fRB2.Enh();
                        } else {
                            C87382e8d c87382e8d2 = this.A0J;
                            long j8 = this.A07;
                            C81467cMp c81467cMp7 = c87382e8d2.A04;
                            if (c81467cMp7 != null) {
                                c81467cMp7.A07(j8);
                            }
                            C81467cMp c81467cMp8 = c87382e8d2.A04;
                            if (c81467cMp8 != null) {
                                if (!c81467cMp8.A02.A05 && c81467cMp8.A0A()) {
                                    c81467cMp8 = c87382e8d2.A04;
                                    if (c81467cMp8.A02.A00 != -9223372036854775807L) {
                                        break;
                                    }
                                }
                                C87382e8d c87382e8d3 = this.A0J;
                                c81467cMp3 = c87382e8d3.A04;
                                int i5 = 0;
                                if (c81467cMp3 != null || c81467cMp3.A0A()) {
                                    A0L(false);
                                } else if (!this.A0K.A0A) {
                                    A0J(false);
                                }
                                c81467cMp4 = c87382e8d3.A05;
                                if (c81467cMp4 != null) {
                                    C81467cMp c81467cMp9 = c87382e8d3.A06;
                                    boolean z6 = false;
                                    while (this.A0b && c81467cMp4 != c81467cMp9) {
                                        long j9 = this.A07;
                                        C81467cMp c81467cMp10 = c81467cMp4.A01;
                                        if (j9 >= (!this.A0Y ? c81467cMp10.A00 : c81467cMp10.A02.A03 + c81467cMp10.A00)) {
                                            if (z6) {
                                                A06();
                                            }
                                            int i6 = 3;
                                            if (c81467cMp4.A02.A07) {
                                                i6 = 0;
                                            }
                                            C81467cMp A062 = c87382e8d3.A06();
                                            A0D(c81467cMp4);
                                            C87285e6M c87285e6M = this.A0K;
                                            C20646ACm c20646ACm = A062.A02;
                                            this.A0K = c87285e6M.A01(c20646ACm.A04, c20646ACm.A03, c20646ACm.A02, A01());
                                            this.A0G.A00(i6);
                                            A0A();
                                            c81467cMp4 = A062;
                                            z6 = true;
                                        }
                                    }
                                    if (c81467cMp9.A02.A05) {
                                        while (true) {
                                            A9B[] a9bArr = this.A0l;
                                            if (i5 < a9bArr.length) {
                                                A9B a9b = a9bArr[i5];
                                                InterfaceC20648ACo interfaceC20648ACo = c81467cMp9.A0B[i5];
                                                if (interfaceC20648ACo != null && a9b.DXp() == interfaceC20648ACo && a9b.EHP()) {
                                                    a9b.GJG();
                                                }
                                                i5++;
                                            }
                                        }
                                    } else {
                                        C81467cMp c81467cMp11 = c81467cMp9.A01;
                                        if (c81467cMp11 != null && c81467cMp11.A07) {
                                            while (true) {
                                                A9B[] a9bArr2 = this.A0l;
                                                int length = a9bArr2.length;
                                                if (i3 < length) {
                                                    A9B a9b2 = a9bArr2[i3];
                                                    InterfaceC20648ACo interfaceC20648ACo2 = c81467cMp9.A0B[i3];
                                                    i3 = (a9b2.DXp() == interfaceC20648ACo2 && (interfaceC20648ACo2 == null || a9b2.EHP())) ? i3 + 1 : 0;
                                                } else {
                                                    AB7 ab7 = c81467cMp9.A04;
                                                    C81467cMp c81467cMp12 = c87382e8d3.A06;
                                                    if (c81467cMp12 != null) {
                                                        z5 = true;
                                                        break;
                                                    }
                                                    z5 = false;
                                                    C9rK.A05(z5);
                                                    C81467cMp c81467cMp13 = c81467cMp12.A01;
                                                    c87382e8d3.A06 = c81467cMp13;
                                                    AB7 ab72 = c81467cMp13.A04;
                                                    boolean A0v4 = AnonymousClass002.A0v((c81467cMp13.A08.G0O() > (-9223372036854775807L) ? 1 : (c81467cMp13.A08.G0O() == (-9223372036854775807L) ? 0 : -1)));
                                                    for (int i7 = 0; i7 < length; i7++) {
                                                        A9B a9b3 = a9bArr2[i7];
                                                        if (ab7.A00(i7)) {
                                                            if (!A0v4) {
                                                                if (!a9b3.EPz()) {
                                                                    AB5 ab52 = ab72.A04[i7];
                                                                    boolean A002 = ab72.A00(i7);
                                                                    boolean A0y = AnonymousClass002.A0y(((AbstractC81261cJF) this.A0m[i7]).A0F, -2);
                                                                    AB4 ab4 = ab7.A03[i7];
                                                                    AB4 ab42 = ab72.A03[i7];
                                                                    if (A002 && ab42.equals(ab4) && !A0y) {
                                                                        int length2 = ab52 != null ? ab52.length() : 0;
                                                                        C200779ud[] c200779udArr = new C200779ud[length2];
                                                                        for (int i8 = 0; i8 < length2; i8++) {
                                                                            c200779udArr[i8] = ab52.Bzf(i8);
                                                                        }
                                                                        android.util.Log.e("ExoPlayerImplInternalV101", "replaceStream");
                                                                        InterfaceC20648ACo interfaceC20648ACo3 = c81467cMp13.A0B[i7];
                                                                        if (this.A0Y) {
                                                                            long j10 = c81467cMp13.A02.A03;
                                                                            j5 = c81467cMp13.A00;
                                                                            j6 = j10 + j5;
                                                                        } else {
                                                                            j6 = c81467cMp13.A00;
                                                                            j5 = j6;
                                                                        }
                                                                        a9b3.G7N(c81467cMp13.A02.A04, interfaceC20648ACo3, c200779udArr, j6, j5);
                                                                    }
                                                                }
                                                            }
                                                            a9b3.GJG();
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            long j11 = this.A07;
                            C87285e6M c87285e6M2 = this.A0K;
                            C20646ACm A012 = c81467cMp8 == null ? C87382e8d.A01(c87285e6M2.A03, c87382e8d2, c87285e6M2.A05, c87285e6M2.A01, c87285e6M2.A02) : C87382e8d.A00(c87285e6M2.A03, c81467cMp8, c87382e8d2, j11);
                            if (A012 == null) {
                                this.A0O.Enh();
                            } else {
                                InterfaceC22917BUf[] interfaceC22917BUfArr = this.A0m;
                                long j12 = 0;
                                AbstractC21949AtO abstractC21949AtO = this.A0P;
                                InterfaceC22796BOy B6s = this.A0I.B6s();
                                InterfaceC91778fRB interfaceC91778fRB3 = this.A0O;
                                AB7 ab73 = this.A0Q;
                                C81467cMp c81467cMp14 = c87382e8d2.A04;
                                if (c81467cMp14 == null) {
                                    j4 = A012.A03;
                                } else {
                                    j12 = c81467cMp14.A00;
                                    j4 = c81467cMp14.A02.A00;
                                }
                                C81467cMp c81467cMp15 = new C81467cMp(A012, interfaceC91778fRB3, abstractC21949AtO, ab73, B6s, interfaceC22917BUfArr, j4 + j12);
                                C81467cMp c81467cMp16 = c87382e8d2.A04;
                                if (c81467cMp16 != null) {
                                    C9rK.A05(AnonymousClass002.A10(c87382e8d2.A05));
                                    c81467cMp16.A09(c81467cMp15);
                                }
                                c87382e8d2.A07 = null;
                                c87382e8d2.A04 = c81467cMp15;
                                c87382e8d2.A00++;
                                c81467cMp15.A08.Fwl(this, A012.A03);
                                A0L(true);
                                A0I(false);
                            }
                            C87382e8d c87382e8d32 = this.A0J;
                            c81467cMp3 = c87382e8d32.A04;
                            int i52 = 0;
                            if (c81467cMp3 != null) {
                            }
                            A0L(false);
                            c81467cMp4 = c87382e8d32.A05;
                            if (c81467cMp4 != null) {
                            }
                        }
                    }
                    C87382e8d c87382e8d4 = this.A0J;
                    C81467cMp c81467cMp17 = c87382e8d4.A05;
                    if (c81467cMp17 != null) {
                        C81467cMp c81467cMp18 = c87382e8d4.A06;
                        C7PY.A01("doSomeWork");
                        A0A();
                        long elapsedRealtime = SystemClock.elapsedRealtime() * 1000;
                        c81467cMp17.A08.Ao6(this.A0K.A0C - this.A04, this.A0g);
                        A9B[] a9bArr3 = this.A0k;
                        int length3 = a9bArr3.length;
                        boolean A1R = AbstractC166118Or.A1R(length3, 1);
                        boolean z7 = true;
                        boolean z8 = true;
                        boolean z9 = false;
                        while (i < length3) {
                            A9B a9b4 = a9bArr3[i];
                            a9b4.G6r(this.A07, elapsedRealtime);
                            if (c81467cMp18.A02.A05) {
                                if (this.A0a) {
                                    if (!a9b4.EHP()) {
                                        if (!this.A0X && this.A0K.A0C != -1) {
                                            long j13 = this.A0K.A0C - this.A0K.A02;
                                            UUID uuid = AbstractC81910cU8.A04;
                                            break;
                                        }
                                    }
                                    a9b4.GJG();
                                } else {
                                    if (this.A0X) {
                                        if (a9b4.EHP()) {
                                        }
                                    }
                                    a9b4.GJG();
                                }
                            }
                            if (!(a9b4 instanceof AAB)) {
                                if (A1R) {
                                    A1R = true;
                                    break;
                                }
                                A1R = false;
                            }
                            if (z8) {
                                z8 = true;
                                break;
                            }
                            z8 = false;
                            if (!a9b4.EYM() && !a9b4.ERb() && ((c81467cMp2 = this.A0J.A06.A01) == null || !c81467cMp2.A07 || !a9b4.EHP())) {
                                z4 = false;
                                try {
                                    a9b4.Eni();
                                } catch (C22089Avv e2) {
                                    if (!e2.getClass().equals(C22089Avv.class) || !this.A0Z) {
                                        throw e2;
                                    }
                                    long j14 = this.A06;
                                    if (j14 == -9223372036854775807L) {
                                        android.util.Log.w("ExoPlayerImplInternalV101", C0PJ.A1X("Temporarily ignoring stream error: ", e2));
                                        this.A06 = System.currentTimeMillis();
                                        if (this.A0W) {
                                            AbstractC81184cHo.A1B(this.A09, e2, 4);
                                        }
                                    } else if (AbstractC81184cHo.A0D(j14) > this.A08) {
                                        throw e2;
                                    }
                                }
                                this.A0L = a9b4;
                                z9 = true;
                                if (z7) {
                                    z7 = true;
                                    i = z4 ? i + 1 : 0;
                                }
                                z7 = false;
                            }
                            z4 = true;
                            if (z7) {
                            }
                            z7 = false;
                        }
                        if (!z7) {
                            A07();
                        }
                        if (this.A0c && A1R && !z8) {
                            for (A9B a9b5 : this.A0k) {
                                if (a9b5 instanceof AAB) {
                                    a9b5.G6r(9223372036854775806L, 9223372036854775806L);
                                    z8 = a9b5.ERb();
                                }
                            }
                        }
                        long j15 = c81467cMp17.A02.A00;
                        if (!z8 || ((j15 != -9223372036854775807L && j15 > this.A0K.A0C) || !c81467cMp17.A02.A05)) {
                            C87285e6M c87285e6M3 = this.A0K;
                            if (c87285e6M3.A00 == 2) {
                                if (this.A0k.length == 0) {
                                    break;
                                } else if (z7) {
                                    if (c87285e6M3.A0A) {
                                        C87382e8d c87382e8d5 = this.A0J;
                                        C81467cMp c81467cMp19 = c87382e8d5.A04;
                                        if (c81467cMp19.A0A()) {
                                            z2 = true;
                                            break;
                                        }
                                        z2 = false;
                                        if (this.A0i && (c81467cMp = c87382e8d5.A05) != c87382e8d5.A04 && c81467cMp != null) {
                                            C81467cMp c81467cMp20 = this.A0J.A05;
                                            BKo = (c81467cMp20 == null ? 0L : c81467cMp20.A08.BKo(this.A07 - c81467cMp20.A00)) + A00();
                                        } else if (C7P0.A03(EnumC145097Ov.A0X)) {
                                            long A02 = c81467cMp19.A02();
                                            C81467cMp c81467cMp21 = this.A0J.A04;
                                            BKo = c81467cMp21 == null ? 0L : A02 - (this.A07 - c81467cMp21.A00);
                                        } else {
                                            BKo = c81467cMp19.A08.BKo(this.A07 - c81467cMp19.A00);
                                        }
                                        C81467cMp c81467cMp22 = c87382e8d5.A05;
                                        if (c81467cMp22 != null) {
                                            c81467cMp19 = c81467cMp22;
                                        }
                                        ADF adf = new ADF(this.A0K.A03, ABH.A03, c81467cMp19.A02.A04, this.A0F.Cxe().A01, this.A07 - c81467cMp19.A00, BKo, -9223372036854775807L, this.A05, this.A0b, this.A0d);
                                        if (!z2 && !this.A0I.GaP(adf)) {
                                            this.A0T = C0PC.A0u;
                                        }
                                    }
                                    A9B a9b6 = this.A0L;
                                    if (a9b6 != null) {
                                        z3 = true;
                                        break;
                                    }
                                    z3 = false;
                                    Integer num = this.A0T;
                                    C87285e6M c87285e6M4 = this.A0K;
                                    if (c87285e6M4.A00 != 3) {
                                        C87285e6M c87285e6M5 = new C87285e6M(c87285e6M4.A03, c87285e6M4.A05, c87285e6M4.A04, c87285e6M4.A06, c87285e6M4.A07, num, 3, c87285e6M4.A02, c87285e6M4.A01, c87285e6M4.A0B, c87285e6M4.A0D, c87285e6M4.A0C, c87285e6M4.A0A, z3);
                                        C87285e6M.A00(c87285e6M4, c87285e6M5);
                                        this.A0K = c87285e6M5;
                                        this.A05 = -1L;
                                    }
                                    if (this.A0b) {
                                        A08();
                                    }
                                    this.A0L = null;
                                    if (this.A0K.A00 == 2) {
                                        A9B[] a9bArr4 = this.A0k;
                                        int length4 = a9bArr4.length;
                                        int i9 = 0;
                                        while (i9 < length4) {
                                            try {
                                                a9bArr4[i9].Eni();
                                            } catch (C22089Avv e3) {
                                                if (!e3.getClass().equals(C22089Avv.class) || !this.A0Z) {
                                                    throw e3;
                                                }
                                                long j16 = this.A06;
                                                if (j16 == -9223372036854775807L) {
                                                    android.util.Log.w("ExoPlayerImplInternalV101", C0PJ.A1X("Temporarily ignoring stream error: ", e3));
                                                    this.A06 = System.currentTimeMillis();
                                                    if (this.A0W) {
                                                        AbstractC81184cHo.A1B(this.A09, e3, 4);
                                                    }
                                                } else if (AbstractC81184cHo.A0D(j16) > this.A08) {
                                                    throw e3;
                                                }
                                            }
                                            i9++;
                                            z9 = true;
                                        }
                                    }
                                    if ((!this.A0b && this.A0K.A00 == 3) || (i2 = this.A0K.A00) == 2) {
                                        long j17 = this.A02;
                                        InterfaceC81919cUH interfaceC81919cUH = this.A0E;
                                        AbstractC81184cHo.A1J(interfaceC81919cUH, 2);
                                        ((C145477Qr) interfaceC81919cUH).A00.sendEmptyMessageAtTime(2, uptimeMillis + j17);
                                    } else if (this.A0k.length != 0 || i2 == 4) {
                                        AbstractC81184cHo.A1J(this.A0E, 2);
                                    } else {
                                        InterfaceC81919cUH interfaceC81919cUH2 = this.A0E;
                                        AbstractC81184cHo.A1J(interfaceC81919cUH2, 2);
                                        ((C145477Qr) interfaceC81919cUH2).A00.sendEmptyMessageAtTime(2, uptimeMillis + 1000);
                                    }
                                    if (!z9) {
                                        this.A06 = -9223372036854775807L;
                                    }
                                    C7PY.A00();
                                }
                            }
                            if (this.A0K.A00 == 3) {
                                if (this.A0k.length == 0) {
                                    if (A0P()) {
                                    }
                                    this.A0d = this.A0b;
                                    A9B a9b7 = this.A0L;
                                    if (a9b7 != null) {
                                        z = true;
                                        break;
                                    }
                                    z = false;
                                    C87285e6M c87285e6M6 = this.A0K;
                                    if (c87285e6M6.A00 != 2) {
                                        C87285e6M c87285e6M7 = new C87285e6M(c87285e6M6.A03, c87285e6M6.A05, c87285e6M6.A04, c87285e6M6.A06, c87285e6M6.A07, c87285e6M6.A08, 2, c87285e6M6.A02, c87285e6M6.A01, c87285e6M6.A0B, c87285e6M6.A0D, c87285e6M6.A0C, c87285e6M6.A0A, z);
                                        C87285e6M.A00(c87285e6M6, c87285e6M7);
                                        this.A0K = c87285e6M7;
                                        this.A05 = System.currentTimeMillis();
                                    }
                                }
                            }
                            if (this.A0K.A00 == 2) {
                            }
                            if (!this.A0b) {
                            }
                            if (this.A0k.length != 0) {
                            }
                            AbstractC81184cHo.A1J(this.A0E, 2);
                            if (!z9) {
                            }
                            C7PY.A00();
                        } else {
                            A0B(4);
                        }
                        A09();
                        if (this.A0K.A00 == 2) {
                        }
                        if (!this.A0b) {
                        }
                        if (this.A0k.length != 0) {
                        }
                        AbstractC81184cHo.A1J(this.A0E, 2);
                        if (!z9) {
                        }
                        C7PY.A00();
                    } else {
                        A07();
                        InterfaceC81919cUH interfaceC81919cUH3 = this.A0E;
                        AbstractC81184cHo.A1J(interfaceC81919cUH3, 2);
                        ((C145477Qr) interfaceC81919cUH3).A00.sendEmptyMessageAtTime(2, uptimeMillis + 10);
                    }
                    A06();
                    return true;
                case 3:
                    C84633dKH c84633dKH = (C84633dKH) message.obj;
                    C86469dq4 c86469dq4 = this.A0G;
                    c86469dq4.A01++;
                    Pair A03 = A03(c84633dKH, true);
                    try {
                        if (A03 == null) {
                            A082 = A04();
                            longValue2 = -9223372036854775807L;
                            longValue = -9223372036854775807L;
                        } else {
                            Object obj2 = A03.first;
                            longValue = ((Long) A03.second).longValue();
                            A082 = this.A0J.A08(this.A0K.A03, obj2);
                            if (!A082.A01()) {
                                longValue2 = ((Long) A03.second).longValue();
                                A0w = AnonymousClass002.A0w((c84633dKH.A01 > (-9223372036854775807L) ? 1 : (c84633dKH.A01 == (-9223372036854775807L) ? 0 : -1)));
                                if (this.A0O != null || this.A01 > 0) {
                                    this.A0H = c84633dKH;
                                } else if (longValue2 == -9223372036854775807L) {
                                    A0B(4);
                                    A0N(false, true, false);
                                } else {
                                    if (A082.equals(this.A0K.A05)) {
                                        C81467cMp c81467cMp23 = this.A0J.A05;
                                        j3 = (c81467cMp23 == null || longValue2 == 0) ? longValue2 : c81467cMp23.A08.B5Q(this.A0M, longValue2);
                                        UUID uuid2 = AbstractC81910cU8.A04;
                                        if (Util.A0D(j3) == Util.A0D(this.A0K.A0C)) {
                                            longValue2 = this.A0K.A0C;
                                        }
                                    } else {
                                        j3 = longValue2;
                                    }
                                    C87382e8d c87382e8d6 = this.A0J;
                                    long A022 = A02(A082, j3, AbstractC213719y.A1R(c87382e8d6.A05, c87382e8d6.A06));
                                    A0w |= longValue2 != A022;
                                    longValue2 = A022;
                                }
                                this.A0K = this.A0K.A01(A082, longValue2, longValue, A01());
                                if (A0w) {
                                    c86469dq4.A00(2);
                                }
                                A06();
                                return true;
                            }
                            longValue2 = 0;
                        }
                        if (this.A0O != null) {
                        }
                        this.A0H = c84633dKH;
                        this.A0K = this.A0K.A01(A082, longValue2, longValue, A01());
                        if (A0w) {
                        }
                        A06();
                        return true;
                    } catch (Throwable th2) {
                        this.A0K = this.A0K.A01(A082, longValue2, longValue, A01());
                        if (A0w) {
                            c86469dq4.A00(2);
                        }
                        throw th2;
                    }
                    A0w = true;
                    break;
                case 4:
                    C20546A8o c20546A8o = (C20546A8o) message.obj;
                    this.A0F.GRi(c20546A8o);
                    C22090Avw c22090Avw = this.A0S;
                    if (c22090Avw != null) {
                        c22090Avw.GRi(c20546A8o);
                    }
                    ABO abo = this.A0N;
                    if (abo != null) {
                        abo.GRi(c20546A8o);
                    }
                    A06();
                    return true;
                case 5:
                    this.A0M = (C7RR) message.obj;
                    A06();
                    return true;
                case 6:
                    A0M(AnonymousClass002.A0v(message.arg1), true);
                    A06();
                    return true;
                case 7:
                    A0N(true, true, true);
                    this.A0I.FYH(ABH.A03);
                    A0B(1);
                    this.A0A.quit();
                    synchronized (this) {
                        try {
                            this.A0e = true;
                            notifyAll();
                        } finally {
                        }
                    }
                    return true;
                case 8:
                    C84503dI8 c84503dI8 = (C84503dI8) message.obj;
                    if (c84503dI8.A01 == this.A0O) {
                        C87285e6M c87285e6M8 = this.A0K;
                        Timeline timeline = c87285e6M8.A03;
                        Timeline timeline2 = c84503dI8.A00;
                        C87285e6M c87285e6M9 = new C87285e6M(timeline2, c87285e6M8.A05, c87285e6M8.A04, c87285e6M8.A06, c87285e6M8.A07, c87285e6M8.A08, c87285e6M8.A00, c87285e6M8.A02, c87285e6M8.A01, c87285e6M8.A0B, c87285e6M8.A0D, c87285e6M8.A0C, c87285e6M8.A0A, c87285e6M8.A09);
                        C87285e6M.A00(c87285e6M8, c87285e6M9);
                        this.A0K = c87285e6M9;
                        ArrayList arrayList = this.A0U;
                        int size = arrayList.size();
                        while (true) {
                            size--;
                            if (size < 0) {
                                Collections.sort(arrayList);
                                int i10 = this.A01;
                                if (i10 > 0) {
                                    this.A0G.A01 += i10;
                                    this.A01 = 0;
                                    C84633dKH c84633dKH2 = this.A0H;
                                    if (c84633dKH2 != null) {
                                        A08 = A03(c84633dKH2, true);
                                        this.A0H = null;
                                        if (A08 == null) {
                                            A0B(4);
                                            A0N(false, true, false);
                                        }
                                        obj = A08.first;
                                        j = ((Long) A08.second).longValue();
                                        ABE A083 = this.A0J.A08(timeline2, obj);
                                        C87285e6M c87285e6M10 = this.A0K;
                                        A01 = c87285e6M10.A01(A083, !A083.A01() ? 0L : j, j, c87285e6M10.A0D);
                                    } else if (this.A0K.A02 == -9223372036854775807L) {
                                        if (!timeline2.A0E()) {
                                            A08 = timeline2.A08(this.A0B, this.A0C, timeline2.A06(this.A0h), -9223372036854775807L);
                                            obj = A08.first;
                                            j = ((Long) A08.second).longValue();
                                            ABE A0832 = this.A0J.A08(timeline2, obj);
                                            C87285e6M c87285e6M102 = this.A0K;
                                            A01 = c87285e6M102.A01(A0832, !A0832.A01() ? 0L : j, j, c87285e6M102.A0D);
                                        }
                                        A0B(4);
                                        A0N(false, true, false);
                                    }
                                } else {
                                    C87285e6M c87285e6M11 = this.A0K;
                                    obj = c87285e6M11.A05.A04;
                                    j = c87285e6M11.A01;
                                    if (timeline.A0E()) {
                                        break;
                                    } else {
                                        C87382e8d c87382e8d7 = this.A0J;
                                        C81467cMp c81467cMp24 = c87382e8d7.A05;
                                        if (c81467cMp24 == null) {
                                            c81467cMp24 = c87382e8d7.A04;
                                        }
                                        if (c81467cMp24 != null) {
                                            obj = c81467cMp24.A09;
                                        }
                                        int A05 = timeline2.A05(obj);
                                        if (A05 == -1) {
                                            Object A052 = A05(timeline, timeline2, obj);
                                            if (A052 != null) {
                                                Pair A084 = timeline2.A08(this.A0B, this.A0C, timeline2.A0B(this.A0B, A052).A00, -9223372036854775807L);
                                                Object obj3 = A084.first;
                                                long longValue3 = ((Long) A084.second).longValue();
                                                ABE A085 = c87382e8d7.A08(timeline2, obj3);
                                                if (c81467cMp24 != null) {
                                                    while (c81467cMp24.A01 != null) {
                                                        c81467cMp24 = c81467cMp24.A01;
                                                        if (c81467cMp24.A02.A04.equals(A085)) {
                                                            c81467cMp24.A02 = c87382e8d7.A07(timeline2, c81467cMp24.A02);
                                                        }
                                                    }
                                                }
                                                j2 = A085.A01() ? 0L : longValue3;
                                                C87382e8d c87382e8d8 = this.A0J;
                                                A01 = this.A0K.A01(A085, A02(A085, j2, AbstractC213719y.A1R(c87382e8d8.A05, c87382e8d8.A06)), longValue3, A01());
                                            }
                                            A0B(4);
                                            A0N(false, true, false);
                                        } else {
                                            ABE abe = this.A0K.A05;
                                            if (abe.A01()) {
                                                ABE A086 = c87382e8d7.A08(timeline2, Integer.valueOf(A05));
                                                if (!A086.equals(abe)) {
                                                    j2 = A086.A01() ? 0L : j;
                                                    C87382e8d c87382e8d9 = this.A0J;
                                                    A01 = this.A0K.A01(A086, A02(A086, j2, AbstractC213719y.A1R(c87382e8d9.A05, c87382e8d9.A06)), j, A01());
                                                }
                                            }
                                            long j18 = this.A07;
                                            int A053 = timeline2.A05(abe.A04);
                                            C81467cMp c81467cMp25 = c87382e8d7.A05;
                                            if (c81467cMp25 == null) {
                                                c81467cMp25 = c87382e8d7.A04;
                                            }
                                            C81467cMp c81467cMp26 = c81467cMp25;
                                            C81467cMp c81467cMp27 = null;
                                            while (c81467cMp25 != null) {
                                                if (c81467cMp27 == null) {
                                                    c81467cMp25.A02 = c87382e8d7.A07(timeline2, c81467cMp25.A02);
                                                } else {
                                                    if (A053 != -1 && c81467cMp25.A09.equals(timeline2.A0D(A053)) && (A00 = C87382e8d.A00(timeline2, c81467cMp27, c87382e8d7, j18)) != null) {
                                                        C20646ACm A07 = c87382e8d7.A07(timeline2, c81467cMp25.A02);
                                                        c81467cMp25.A02 = A07;
                                                        if (A07.A03 == A00.A03 && A07.A01 == A00.A01 && A07.A04.equals(A00.A04)) {
                                                        }
                                                    }
                                                    if (!(!c87382e8d7.A0A(c81467cMp27))) {
                                                        A0K(false);
                                                    }
                                                    A0I(false);
                                                }
                                                if (c81467cMp25.A02.A07) {
                                                    A053 = timeline2.A04(c87382e8d7.A09, c87382e8d7.A0A, A053, c87382e8d7.A01, c87382e8d7.A08);
                                                }
                                                c81467cMp25 = c81467cMp25.A01;
                                                c81467cMp27 = c81467cMp26;
                                                c81467cMp26 = c81467cMp25;
                                            }
                                            A0I(false);
                                        }
                                    }
                                }
                                this.A0K = A01;
                            } else if (!A0Q((C89557emZ) arrayList.get(size))) {
                                ((C89557emZ) arrayList.get(size)).A02.A04(false);
                                arrayList.remove(size);
                            }
                        }
                    }
                    A06();
                    return true;
                case 9:
                    BW1 bw1 = (BW1) message.obj;
                    C87382e8d c87382e8d10 = this.A0J;
                    C81467cMp c81467cMp28 = c87382e8d10.A04;
                    if (c81467cMp28 != null && c81467cMp28.A08 == bw1) {
                        c81467cMp28.A08(this.A0K.A03, this.A0F.Cxe().A01);
                        A0H(c81467cMp28.A03, c81467cMp28.A04);
                        if (c87382e8d10.A05 == null) {
                            A0C(c87382e8d10.A06().A02.A03);
                            A0D(null);
                        }
                        A0J(false);
                    }
                    A06();
                    return true;
                case 10:
                    BW1 bw12 = (BW1) message.obj;
                    C81467cMp c81467cMp29 = this.A0J.A04;
                    if (c81467cMp29 != null && c81467cMp29.A08 == bw12) {
                        c81467cMp29.A07(this.A07);
                        A0J(false);
                    }
                    A06();
                    return true;
                case 11:
                    C87382e8d c87382e8d11 = this.A0J;
                    if (c87382e8d11.A05 != null) {
                        float f = this.A0F.Cxe().A01;
                        C81467cMp c81467cMp30 = c87382e8d11.A05;
                        if (c81467cMp30 != null && c81467cMp30.A07) {
                            AB7 A04 = c81467cMp30.A04(this.A0K.A03, f);
                            C81467cMp c81467cMp31 = c87382e8d11.A05;
                            boolean A0A = c87382e8d11.A0A(c81467cMp31);
                            A9B[] a9bArr5 = this.A0l;
                            int length5 = a9bArr5.length;
                            boolean[] zArr = new boolean[length5];
                            long A032 = c81467cMp31.A03(A04, zArr, this.A0K.A0C, A0A);
                            C87285e6M c87285e6M12 = this.A0K;
                            if (c87285e6M12.A00 != 4 && A032 != c87285e6M12.A0C) {
                                C87285e6M c87285e6M13 = this.A0K;
                                this.A0K = c87285e6M13.A01(c87285e6M13.A05, A032, c87285e6M13.A01, A01());
                                this.A0G.A00(4);
                                A0C(A032);
                            }
                            boolean[] zArr2 = new boolean[length5];
                            int i11 = 0;
                            for (int i12 = 0; i12 < length5; i12++) {
                                A9B a9b8 = a9bArr5[i12];
                                zArr2[i12] = AnonymousClass002.A0v(a9b8.DUJ());
                                InterfaceC20648ACo interfaceC20648ACo4 = c81467cMp31.A0B[i12];
                                if (interfaceC20648ACo4 != null) {
                                    i11++;
                                }
                                if (zArr2[i12]) {
                                    if (interfaceC20648ACo4 != a9b8.DXp()) {
                                        A0G(a9b8);
                                    } else if (zArr[i12]) {
                                        a9b8.G9j(this.A07);
                                    }
                                }
                            }
                            this.A0K = this.A0K.A02(c81467cMp31.A03, c81467cMp31.A04);
                            A0O(zArr2, i11);
                            A0I(true);
                            if (this.A0K.A00 != 4) {
                                A0J(false);
                                A0A();
                                AbstractC81184cHo.A1K(this.A0E, 2);
                            }
                        }
                    }
                    A06();
                    return true;
                case 12:
                    int i13 = message.arg1;
                    this.A03 = i13;
                    C87382e8d c87382e8d12 = this.A0J;
                    Timeline timeline3 = this.A0K.A03;
                    c87382e8d12.A01 = i13;
                    if (!C87382e8d.A04(timeline3, c87382e8d12)) {
                        A0K(true);
                    }
                    A0I(false);
                    A06();
                    return true;
                case 13:
                    boolean A0v5 = AnonymousClass002.A0v(message.arg1);
                    this.A0h = A0v5;
                    C87382e8d c87382e8d13 = this.A0J;
                    Timeline timeline4 = this.A0K.A03;
                    c87382e8d13.A08 = A0v5;
                    break;
                case 14:
                    c20621ABn = (C20621ABn) message.obj;
                    if (c20621ABn.A02 == -9223372036854775807L) {
                        A0E(c20621ABn);
                    } else if (this.A0O == null || this.A01 > 0) {
                        ArrayList arrayList2 = this.A0U;
                        C89557emZ c89557emZ = new C89557emZ();
                        c89557emZ.A02 = c20621ABn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList2.add(c89557emZ);
                    } else {
                        C89557emZ c89557emZ2 = new C89557emZ();
                        c89557emZ2.A02 = c20621ABn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (A0Q(c89557emZ2)) {
                            ArrayList arrayList3 = this.A0U;
                            arrayList3.add(c89557emZ2);
                            Collections.sort(arrayList3);
                        }
                        c20621ABn.A04(false);
                    }
                    A06();
                    return true;
                case 15:
                    c20621ABn = (C20621ABn) message.obj;
                    Looper looper = c20621ABn.A03;
                    if (looper.getThread().isAlive()) {
                        this.A0D.Aiw(null, looper).A00.post(new Runnable() { // from class: X.ev6
                            public static final String __redex_internal_original_name = "ExoPlayerImplInternalV101$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                try {
                                    C87498eBO.A0F(c20621ABn);
                                } catch (C82254caL e4) {
                                    android.util.Log.e("ExoPlayerImplInternalV101", "Unexpected error delivering message on external thread.", e4);
                                    throw AnonymousClass001.A0Z(e4);
                                }
                            }
                        });
                        A06();
                        return true;
                    }
                    android.util.Log.w("TAG", AbstractC166098Op.A00(396));
                    c20621ABn.A04(false);
                    A06();
                    return true;
                case 16:
                    A06();
                    return true;
                case 17:
                    this.A0G.A01++;
                    throw AnonymousClass001.A0V("mediaPeriodId");
                case 18:
                    throw AnonymousClass001.A0V("periodPositionUs");
                default:
                    return false;
            }
        } catch (C82254caL e4) {
            e = e4;
            android.util.Log.e("ExoPlayerImplInternalV101", "Playback error.", e);
            A0M3.A0M(false, false);
            handler = A0M3.A09;
            AbstractC81184cHo.A1B(handler, e, 2);
            A06.A06();
            return true;
        } catch (IOException e5) {
            android.util.Log.e("ExoPlayerImplInternalV101", "Source error.", e5);
            A0M2.A0M(false, false);
            handler = A0M2.A09;
            e = C82254caL.A01(e5, FilterIds.VIDEO_BLUR_IN);
            AbstractC81184cHo.A1B(handler, e, 2);
            A06.A06();
            return true;
        } catch (RuntimeException e6) {
            android.util.Log.e("ExoPlayerImplInternalV101", "Internal runtime error.", e6);
            A0M.A0M(false, false);
            handler = A0M.A09;
            e = C82254caL.A02(e6, 1000);
            AbstractC81184cHo.A1B(handler, e, 2);
            A06.A06();
            return true;
        }
    }
}
