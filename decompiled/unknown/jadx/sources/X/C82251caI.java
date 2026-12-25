package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.caI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82251caI extends AbstractC22021Aue implements InterfaceC22952BVu {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public C20546A8o A06;
    public C20617ABj A07;
    public C82254caL A08;
    public C87285e6M A09;
    public InterfaceC22951BVt A0A;
    public InterfaceC91778fRB A0B;
    public Object A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public int A0H;
    public AA1 A0I;
    public C20605AAx A0J;
    public C20605AAx A0K;
    public C20605AAx A0L;
    public AB9 A0M;
    public C20558A9b A0N;
    public ABX A0O;
    public C7RR A0P;
    public BP0 A0Q;
    public boolean A0R;
    public boolean A0S;
    public final Looper A0T;
    public final AB9 A0U;
    public final C20547A8p A0V;
    public final C87498eBO A0W;
    public final CopyOnWriteArraySet A0X;
    public final A9B[] A0Y;
    public final Handler A0Z;
    public final Handler A0a;
    public final InterfaceC22943BVi A0b;
    public final C7PG A0c;
    public final C20551A8u A0d;
    public final C87888eKD A0e;
    public final InterfaceC22951BVt A0f;
    public final AbstractC21949AtO A0g;
    public final AB7 A0h;
    public final CopyOnWriteArraySet A0i;

    public C82251caI(C7PG c7pg, InterfaceC91868fSe interfaceC91868fSe, AbstractC21949AtO abstractC21949AtO, BUI bui, A9B[] a9bArr, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A0A = new C87890eKF(this);
        C20551A8u c20551A8u = new C20551A8u();
        this.A0d = c20551A8u;
        try {
            this.A0R = z10;
            int length = a9bArr.length;
            C9rK.A05(AnonymousClass002.A0x(length));
            this.A0Y = a9bArr;
            abstractC21949AtO.getClass();
            this.A0g = abstractC21949AtO;
            this.A0E = false;
            this.A0H = 0;
            C20605AAx c20605AAx = C20605AAx.A0Y;
            this.A0J = c20605AAx;
            this.A0K = c20605AAx;
            this.A0L = c20605AAx;
            this.A0I = AA1.A02;
            this.A0X = new CopyOnWriteArraySet();
            this.A0f = this.A0A;
            C7RR c7rr = C7RR.A03;
            this.A0P = c7rr;
            this.A0e = new C87888eKD();
            AB7 ab7 = new AB7(AB6.A01, null, new AB4[length], new AB5[length]);
            this.A0h = ab7;
            this.A0V = new C20547A8p();
            AB8 ab8 = new AB8();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 22, 23, 24, 25, 26, 27, 28};
            int i = 0;
            do {
                ab8.A01(iArr[i]);
                i++;
            } while (i < 21);
            ab8.A02(29, true);
            AB9 ab9 = AB9.A01;
            AB9 ab92 = new AB9(ab8.A00());
            this.A0U = ab92;
            AB8 ab82 = new AB8();
            ab82.A03(ab92.A00);
            ab82.A01(4);
            ab82.A01(10);
            this.A0M = new AB9(ab82.A00());
            this.A0O = ABX.A01;
            this.A06 = C20546A8o.A03;
            this.A0T = Looper.myLooper();
            HandlerC82102cXS handlerC82102cXS = new HandlerC82102cXS(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper(), this);
            this.A0Z = handlerC82102cXS;
            this.A0c = c7pg;
            this.A0b = this;
            Timeline timeline = Timeline.A00;
            ABF abf = ABF.A03;
            this.A09 = new C87285e6M(timeline, abf, ab7, 0L);
            boolean z11 = this.A0E;
            int i2 = this.A0H;
            ABH abh = ABH.A03;
            C87498eBO c87498eBO = new C87498eBO();
            c87498eBO.A06 = -9223372036854775807L;
            c87498eBO.A0T = C0PC.A00;
            c87498eBO.A0l = a9bArr;
            c87498eBO.A0P = abstractC21949AtO;
            c87498eBO.A0Q = ab7;
            c87498eBO.A0I = interfaceC91868fSe;
            c87498eBO.A0R = bui;
            c87498eBO.A0b = z11;
            c87498eBO.A03 = i2;
            c87498eBO.A0h = false;
            c87498eBO.A09 = handlerC82102cXS;
            c87498eBO.A0D = c7pg;
            c87498eBO.A0J = new C87382e8d();
            c87498eBO.A0X = z;
            c87498eBO.A0V = z2;
            c87498eBO.A0f = z3;
            c87498eBO.A08 = j;
            c87498eBO.A0W = z4;
            c87498eBO.A0j = z6;
            c87498eBO.A0i = z5;
            c87498eBO.A0a = z7;
            c87498eBO.A0c = z8;
            c87498eBO.A0Y = z9;
            int A00 = C7P0.A00(C7P1.A04);
            c87498eBO.A02 = A00 <= 0 ? 10 : A00;
            c87498eBO.A0Z = AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1)));
            c87498eBO.A04 = interfaceC91868fSe.BFQ(abh);
            c87498eBO.A0g = interfaceC91868fSe.GAq(abh);
            c87498eBO.A0M = c7rr;
            c87498eBO.A0K = new C87285e6M(timeline, abf, ab7, -9223372036854775807L);
            c87498eBO.A0G = new C86469dq4();
            c87498eBO.A0m = new InterfaceC22917BUf[length];
            for (int i3 = 0; i3 < length; i3++) {
                A9B a9b = a9bArr[i3];
                a9b.EL7(c7pg, abh, i3);
                c87498eBO.A0m[i3] = a9b.BOC();
            }
            c87498eBO.A0F = new ABN(c7pg, c87498eBO);
            c87498eBO.A0N = new ABO(c7pg);
            c87498eBO.A0S = z6 ? new C22090Avw(c7pg) : null;
            c87498eBO.A0U = AnonymousClass001.A11();
            c87498eBO.A0k = new A9B[0];
            c87498eBO.A0C = new C20596AAo();
            c87498eBO.A0B = new C20547A8p();
            abstractC21949AtO.A00 = c87498eBO;
            abstractC21949AtO.A01 = bui;
            HandlerThread A0P = AbstractC81185cHp.A0P("ExoPlayerImplInternal:Handler", -16);
            c87498eBO.A0A = A0P;
            c87498eBO.A0E = c7pg.Aiw(c87498eBO, AbstractC81184cHo.A0G(A0P));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0W = c87498eBO;
            this.A0N = C20558A9b.A03;
            this.A07 = C20617ABj.A02;
            this.A0a = AbstractC65049Vln.A0M(c87498eBO.A0A);
            this.A0i = new CopyOnWriteArraySet();
            c20551A8u.A02();
        } catch (Throwable th) {
            this.A0d.A02();
            throw th;
        }
    }

    private C87285e6M A00(int i, boolean z, boolean z2) {
        long A0D;
        ABF abf;
        AB7 ab7;
        if (z) {
            this.A01 = 0;
            this.A00 = 0;
            A0D = 0;
            this.A05 = 0L;
        } else {
            this.A01 = BdU();
            this.A00 = BdX();
            this.A05 = BdZ();
            if (A05()) {
                A0D = this.A04;
            } else {
                long j = this.A09.A0C;
                UUID uuid = AbstractC81910cU8.A04;
                A0D = Util.A0D(j);
            }
        }
        this.A04 = A0D;
        Timeline timeline = z2 ? Timeline.A00 : this.A09.A03;
        C87285e6M c87285e6M = this.A09;
        ABE abe = c87285e6M.A05;
        long j2 = c87285e6M.A02;
        long j3 = c87285e6M.A01;
        if (z2) {
            abf = ABF.A03;
            ab7 = this.A0h;
        } else {
            abf = c87285e6M.A06;
            ab7 = c87285e6M.A07;
        }
        return new C87285e6M(timeline, abe, abe, abf, ab7, C0PC.A00, i, j2, j3, j2, 0L, j2, false, false);
    }

    private C20621ABn A01(InterfaceC91324fIz interfaceC91324fIz) {
        int BdU = BdU();
        C87498eBO c87498eBO = this.A0W;
        Timeline timeline = this.A09.A03;
        if (BdU == -1) {
            BdU = 0;
        }
        return new C20621ABn(c87498eBO.A0A.getLooper(), timeline, this.A0c, c87498eBO, interfaceC91324fIz, BdU);
    }

    private void A02() {
        if (this.A0R) {
            this.A0d.A00();
            Thread currentThread = Thread.currentThread();
            Looper looper = this.A0T;
            if (currentThread != looper.getThread()) {
                android.util.Log.w("ExoPlayerImplV101", String.format(Locale.US, "Player is accessed on the wrong thread.\nCurrent thread: '%s'\nExpected thread: '%s'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread", currentThread.getName(), looper.getThread().getName()), this.A0S ? null : AbstractC213519w.A0i());
                this.A0S = true;
            }
        }
    }

    public static void A03(C82251caI c82251caI, C87285e6M c87285e6M, int i, int i2, boolean z) {
        C87285e6M c87285e6M2 = c82251caI.A09;
        boolean A1R = AbstractC213719y.A1R(c87285e6M2.A03, c87285e6M.A03);
        boolean A1R2 = C5NA.A1R(c87285e6M2.A00, c87285e6M.A00);
        boolean A1R3 = C5NA.A1R(c87285e6M2.A0A ? 1 : 0, c87285e6M.A0A ? 1 : 0);
        boolean z2 = c87285e6M2.A07 != c87285e6M.A07;
        c82251caI.A09 = c87285e6M;
        if (A1R || i2 == 0) {
            Iterator it = c82251caI.A0X.iterator();
            while (it.hasNext()) {
                ((InterfaceC91804fRc) it.next()).FlB(c82251caI.A09.A03);
            }
        }
        if (z) {
            Iterator it2 = c82251caI.A0X.iterator();
            while (it2.hasNext()) {
                ((InterfaceC91804fRc) it2.next()).FU5(i);
            }
        }
        if (z2) {
            ((AbstractC22039Auw) c82251caI.A0g).A00 = (AEH) c82251caI.A09.A07.A02;
            Iterator it3 = c82251caI.A0X.iterator();
            while (it3.hasNext()) {
                ((InterfaceC91804fRc) it3.next()).Fm4(c82251caI.A09.A07.A01);
            }
        }
        if (A1R3) {
            Iterator it4 = c82251caI.A0X.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        if (A1R2) {
            Iterator it5 = c82251caI.A0X.iterator();
            while (it5.hasNext()) {
                ((InterfaceC91804fRc) it5.next()).FTs(c82251caI.A0F, c82251caI.A09.A00);
            }
        }
    }

    private void A04(Object obj, int i, int i2) {
        for (A9B a9b : this.A0Y) {
            if (a9b.Dkr() == i) {
                C20621ABn A01 = A01(a9b);
                A01.A02(i2);
                A01.A03(obj);
                A01.A01();
            }
        }
    }

    private boolean A05() {
        return this.A09.A03.A0E() || this.A02 > 0;
    }

    @Override // X.AbstractC22021Aue
    public void A0N(int i, long j) {
        boolean A0E;
        long A0C;
        if (i != -1) {
            Timeline timeline = this.A09.A03;
            if (i < 0 || (!(A0E = timeline.A0E()) && i >= timeline.A01())) {
                throw new C84335dFA(timeline, i, j);
            }
            this.A02++;
            int i2 = 0;
            if (EXh()) {
                android.util.Log.w("ExoPlayerImplV101", AbstractC166098Op.A00(1927));
                this.A0Z.obtainMessage(0, 1, -1, this.A09).sendToTarget();
                return;
            }
            this.A01 = i;
            if (A0E) {
                this.A05 = j == -9223372036854775807L ? 0L : j;
            } else {
                if (j == -9223372036854775807L) {
                    A0C = AbstractC166118Or.A0H(super.A00, timeline, i).A02;
                } else {
                    UUID uuid = AbstractC81910cU8.A04;
                    A0C = Util.A0C(j);
                }
                Pair A08 = timeline.A08(this.A0V, super.A00, i, A0C);
                UUID uuid2 = AbstractC81910cU8.A04;
                this.A05 = Util.A0D(A0C);
                i2 = timeline.A05(A08.first);
            }
            this.A00 = i2;
            C87498eBO c87498eBO = this.A0W;
            UUID uuid3 = AbstractC81910cU8.A04;
            long A0C2 = Util.A0C(j);
            InterfaceC81919cUH interfaceC81919cUH = c87498eBO.A0E;
            C84633dKH c84633dKH = new C84633dKH();
            c84633dKH.A02 = timeline;
            c84633dKH.A00 = i;
            c84633dKH.A01 = A0C2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC81919cUH.A00(interfaceC81919cUH, c84633dKH, 3);
            Iterator it = this.A0X.iterator();
            while (it.hasNext()) {
                ((InterfaceC91804fRc) it.next()).FU5(1);
            }
        }
    }

    public void A0O(boolean z) {
        if (z) {
            this.A08 = null;
            this.A0B = null;
        }
        C87285e6M A00 = A00(1, z, z);
        this.A02++;
        this.A0W.A0E.ErS(6, z ? 1 : 0, 0).A01();
        A03(this, A00, 4, 1, false);
        this.A0O = new ABX(C92368fay.A00);
    }

    @Override // X.InterfaceC22952BVu
    public void A7S(InterfaceC91763fQw interfaceC91763fQw) {
        this.A0f.A8Q(interfaceC91763fQw);
    }

    @Override // X.InterfaceC22943BVi
    public void A8P(InterfaceC91804fRc interfaceC91804fRc) {
        this.A0X.add(interfaceC91804fRc);
    }

    @Override // X.InterfaceC22952BVu
    public void A8r(InterfaceC91778fRB interfaceC91778fRB) {
    }

    @Override // X.InterfaceC22952BVu
    public C20621ABn Ajm(InterfaceC91324fIz interfaceC91324fIz) {
        A02();
        return A01(interfaceC91324fIz);
    }

    @Override // X.InterfaceC22943BVi
    public Looper B8y() {
        return this.A0T;
    }

    @Override // X.InterfaceC22943BVi
    public long BKq() {
        long j;
        if (EXh()) {
            C87285e6M c87285e6M = this.A09;
            if (!c87285e6M.A04.equals(c87285e6M.A05)) {
                return Bks();
            }
            j = this.A09.A0B;
            UUID uuid = AbstractC81910cU8.A04;
        } else {
            if (A05()) {
                return this.A05;
            }
            C87285e6M c87285e6M2 = this.A09;
            if (c87285e6M2.A04.A03 != c87285e6M2.A05.A03) {
                j = AbstractC166118Or.A0H(super.A00, c87285e6M2.A03, BdU()).A03;
            } else {
                long j2 = c87285e6M2.A0B;
                C87285e6M c87285e6M3 = this.A09;
                ABE abe = c87285e6M3.A04;
                if (abe.A01()) {
                    c87285e6M3.A03.A0B(this.A0V, abe.A04);
                    c87285e6M3 = this.A09;
                    abe = c87285e6M3.A04;
                    j2 = 0;
                }
                Timeline timeline = c87285e6M3.A03;
                Object obj = abe.A04;
                C20547A8p c20547A8p = this.A0V;
                timeline.A0B(c20547A8p, obj);
                j = j2 + c20547A8p.A02;
            }
        }
        return Util.A0D(j);
    }

    @Override // X.InterfaceC22943BVi
    public long BXY() {
        if (!EXh()) {
            return BdZ();
        }
        C87285e6M c87285e6M = this.A09;
        Timeline timeline = c87285e6M.A03;
        Object obj = c87285e6M.A05.A04;
        C20547A8p c20547A8p = this.A0V;
        timeline.A0B(c20547A8p, obj);
        long A0D = Util.A0D(c20547A8p.A02);
        long j = this.A09.A01;
        UUID uuid = AbstractC81910cU8.A04;
        return A0D + Util.A0D(j);
    }

    @Override // X.InterfaceC22943BVi
    public int Bd9() {
        if (EXh()) {
            return this.A09.A05.A00;
        }
        return -1;
    }

    @Override // X.InterfaceC22943BVi
    public int BdA() {
        if (EXh()) {
            return this.A09.A05.A01;
        }
        return -1;
    }

    @Override // X.InterfaceC22943BVi
    public int BdU() {
        int i;
        A02();
        if (A05()) {
            i = this.A01;
        } else {
            C87285e6M c87285e6M = this.A09;
            i = c87285e6M.A03.A0B(this.A0V, c87285e6M.A05.A04).A00;
        }
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // X.InterfaceC22943BVi
    public int BdX() {
        if (A05()) {
            return this.A00;
        }
        C87285e6M c87285e6M = this.A09;
        return c87285e6M.A03.A05(c87285e6M.A05.A04);
    }

    @Override // X.InterfaceC22943BVi
    public long BdZ() {
        if (A05()) {
            return this.A05;
        }
        C87285e6M c87285e6M = this.A09;
        boolean A01 = c87285e6M.A05.A01();
        long j = c87285e6M.A0C;
        UUID uuid = AbstractC81910cU8.A04;
        long A0D = Util.A0D(j);
        if (A01) {
            return A0D;
        }
        C87285e6M c87285e6M2 = this.A09;
        ABE abe = c87285e6M2.A05;
        if (abe.A01()) {
            return A0D;
        }
        Timeline timeline = c87285e6M2.A03;
        Object obj = abe.A04;
        C20547A8p c20547A8p = this.A0V;
        timeline.A0B(c20547A8p, obj);
        return A0D + Util.A0D(c20547A8p.A02);
    }

    @Override // X.InterfaceC22943BVi
    public Timeline Bdp() {
        return this.A09.A03;
    }

    @Override // X.InterfaceC22952BVu
    public ABF Bds() {
        return this.A09.A06;
    }

    @Override // X.InterfaceC22952BVu
    public C20652ACs Bdt() {
        return new C20652ACs(this.A09.A07.A04);
    }

    @Override // X.InterfaceC22943BVi
    public AB6 Bdu() {
        A02();
        return this.A09.A07.A01;
    }

    @Override // X.InterfaceC22943BVi
    public long Bks() {
        long j;
        C87285e6M c87285e6M = this.A09;
        Timeline timeline = c87285e6M.A03;
        if (timeline.A0E()) {
            return -9223372036854775807L;
        }
        if (EXh()) {
            ABE abe = c87285e6M.A05;
            Object obj = abe.A04;
            C20547A8p c20547A8p = this.A0V;
            timeline.A0B(c20547A8p, obj);
            j = c20547A8p.A03(abe.A00, abe.A01);
            UUID uuid = AbstractC81910cU8.A04;
        } else {
            j = AbstractC166118Or.A0H(super.A00, timeline, BdU()).A03;
        }
        return Util.A0D(j);
    }

    @Override // X.InterfaceC22952BVu
    public HandlerThread CFi() {
        return this.A0W.A0A;
    }

    @Override // X.InterfaceC22943BVi
    public boolean CxJ() {
        return this.A0E;
    }

    @Override // X.InterfaceC22952BVu
    public Looper Cxd() {
        return this.A0W.A0A.getLooper();
    }

    @Override // X.InterfaceC22943BVi
    public C20546A8o Cxe() {
        return this.A06;
    }

    @Override // X.InterfaceC22943BVi
    public int Cxm() {
        return this.A09.A00;
    }

    @Override // X.InterfaceC22943BVi
    public int Cxn() {
        return 0;
    }

    @Override // X.InterfaceC22943BVi
    public int DDN() {
        return this.A0H;
    }

    @Override // X.InterfaceC22952BVu
    public long DIr() {
        return DkK();
    }

    @Override // X.InterfaceC22952BVu
    public C20589AAh DKM() {
        return null;
    }

    @Override // X.InterfaceC22943BVi
    public boolean DQO() {
        return false;
    }

    @Override // X.InterfaceC22943BVi
    public long DkK() {
        long j = this.A09.A0D;
        UUID uuid = AbstractC81910cU8.A04;
        return AbstractC166118Or.A0A(Util.A0D(j));
    }

    @Override // X.InterfaceC22943BVi
    public boolean EUn() {
        return this.A09.A0A;
    }

    @Override // X.InterfaceC22943BVi
    public boolean EXh() {
        return !A05() && this.A09.A05.A01();
    }

    @Override // X.InterfaceC22952BVu
    public boolean EZG() {
        return false;
    }

    @Override // X.InterfaceC22952BVu
    public boolean EbX() {
        A02();
        for (AB4 ab4 : this.A09.A07.A03) {
            if (ab4 != null && ab4.A00) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC22943BVi
    public void Fwk() {
        throw new C90960fCA();
    }

    @Override // X.InterfaceC22952BVu
    public void Fwm(InterfaceC91778fRB interfaceC91778fRB) {
        Fwn(interfaceC91778fRB, true, true);
    }

    @Override // X.InterfaceC22952BVu
    public void Fwn(InterfaceC91778fRB interfaceC91778fRB, boolean z, boolean z2) {
        this.A08 = null;
        this.A0B = interfaceC91778fRB;
        C87285e6M A00 = A00(2, z, z2);
        this.A0D = true;
        this.A02++;
        this.A0W.A0E.ErT(interfaceC91778fRB, 0, z ? 1 : 0, z2 ? 1 : 0).A01();
        A03(this, A00, 4, 1, false);
    }

    @Override // X.InterfaceC22943BVi
    public void G5i(InterfaceC91804fRc interfaceC91804fRc) {
        this.A0X.remove(interfaceC91804fRc);
    }

    @Override // X.InterfaceC22943BVi
    public void G5v() {
    }

    @Override // X.InterfaceC22952BVu
    public void GGg(int i) {
        A02();
        if (this.A0G != i) {
            this.A0G = i;
            Integer valueOf = Integer.valueOf(i);
            A04(valueOf, 1, 10);
            A04(valueOf, 2, 10);
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GLf(boolean z) {
    }

    @Override // X.InterfaceC22952BVu
    public void GMN(InterfaceC91818fRq interfaceC91818fRq) {
        A02();
        A04(interfaceC91818fRq, 4, 15);
    }

    @Override // X.InterfaceC22943BVi
    public void GRf(boolean z) {
        if (this.A0E != z) {
            this.A0E = z;
            this.A03++;
            this.A0W.A0E.ErS(1, z ? 1 : 0, 0).A01();
            C87285e6M c87285e6M = this.A09;
            if (z) {
                return;
            }
            this.A0F = z;
            Iterator it = this.A0X.iterator();
            while (it.hasNext()) {
                InterfaceC91804fRc interfaceC91804fRc = (InterfaceC91804fRc) it.next();
                if (interfaceC91804fRc instanceof C20626ABs) {
                    ((C20626ABs) interfaceC91804fRc).A00(c87285e6M.A00);
                } else {
                    interfaceC91804fRc.FTs(z, c87285e6M.A00);
                }
            }
        }
    }

    @Override // X.InterfaceC22943BVi
    public void GRi(C20546A8o c20546A8o) {
        InterfaceC81919cUH.A00(this.A0W.A0E, c20546A8o, 4);
    }

    @Override // X.InterfaceC22943BVi
    public void GTO(int i) {
        if (this.A0H != i) {
            this.A0H = i;
            this.A0W.A0E.ErS(12, i, 0).A01();
            Iterator it = this.A0X.iterator();
            while (it.hasNext()) {
                ((InterfaceC91804fRc) it.next()).FYt();
            }
        }
    }

    @Override // X.InterfaceC22952BVu
    public void GU5(boolean z) {
    }

    @Override // X.InterfaceC22952BVu
    public void GU6(C20589AAh c20589AAh) {
    }

    @Override // X.InterfaceC22952BVu
    public void GUC(C7RR c7rr) {
        if (c7rr == null) {
            c7rr = C7RR.A03;
        }
        InterfaceC81919cUH.A00(this.A0W.A0E, c7rr, 5);
        this.A0P = c7rr;
    }

    @Override // X.InterfaceC22952BVu
    public void GWP() {
    }

    @Override // X.InterfaceC22952BVu
    public void GXQ(BP0 bp0) {
        A02();
        this.A0Q = bp0;
        C20621ABn A01 = A01(this.A0e);
        A01.A02(7);
        A01.A03(bp0);
        A01.A01();
    }

    @Override // X.InterfaceC22952BVu
    public void GXf() {
        A02();
        A04(2, 2, 4);
    }

    @Override // X.InterfaceC22943BVi
    public void GXh(Surface surface) {
        boolean z;
        A02();
        ArrayList A11 = AnonymousClass001.A11();
        A9B[] a9bArr = this.A0Y;
        int length = a9bArr.length;
        int i = 0;
        while (true) {
            z = true;
            if (i >= length) {
                break;
            }
            A9B a9b = a9bArr[i];
            if (a9b.Dkr() == 2) {
                C20621ABn A01 = A01(a9b);
                A01.A02(1);
                A01.A03(surface);
                A01.A01();
                A11.add(A01);
            }
            i++;
        }
        Object obj = this.A0C;
        if (obj == null || obj == surface) {
            z = false;
        } else {
            try {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    ((C20621ABn) it.next()).A06(0L);
                }
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
            } catch (TimeoutException unused2) {
            }
            z = false;
            if (this.A0C == null) {
                throw AnonymousClass001.A0V("release");
            }
        }
        this.A0C = surface;
        if (z) {
            A0O(false);
        }
        int i2 = surface == null ? 0 : -1;
        C20617ABj c20617ABj = this.A07;
        if (i2 == c20617ABj.A01 && i2 == c20617ABj.A00) {
            return;
        }
        this.A07 = new C20617ABj(i2, i2);
        Iterator it2 = this.A0X.iterator();
        while (it2.hasNext()) {
            ((InterfaceC91804fRc) it2.next()).FjJ();
        }
    }

    @Override // X.InterfaceC22952BVu
    public int getAudioSessionId() {
        A02();
        return this.A0G;
    }

    @Override // X.InterfaceC22952BVu
    public void release() {
        synchronized (C7PZ.class) {
        }
        this.A0B = null;
        C87498eBO c87498eBO = this.A0W;
        synchronized (c87498eBO) {
            if (!c87498eBO.A0e) {
                AbstractC81184cHo.A1K(c87498eBO.A0E, 7);
                boolean z = false;
                while (!c87498eBO.A0e) {
                    try {
                        c87498eBO.wait();
                    } catch (InterruptedException unused) {
                        z = true;
                    }
                }
                if (z) {
                    AnonymousClass001.A1D();
                }
            }
        }
        this.A0Z.removeCallbacksAndMessages(null);
        this.A09 = A00(1, false, false);
        this.A0O = ABX.A01;
    }

    @Override // X.InterfaceC22943BVi
    public void stop() {
        A0O(false);
    }

    public C82251caI(C7PG c7pg, InterfaceC91868fSe interfaceC91868fSe, AbstractC21949AtO abstractC21949AtO, BUI bui, A9B[] a9bArr) {
        this(c7pg, interfaceC91868fSe, abstractC21949AtO, bui, a9bArr, 0L, false, false, false, false, false, false, false, false, false, false);
    }
}
