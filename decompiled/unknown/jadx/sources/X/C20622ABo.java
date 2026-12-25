package X;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ABo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20622ABo implements InterfaceC22951BVt {
    public C145467Qq A00;
    public InterfaceC22943BVi A01;
    public InterfaceC81919cUH A02;
    public boolean A03;
    public final SparseArray A04;
    public final C22584BFu A05;
    public final C20547A8p A06;
    public final C20596AAo A07;
    public final C7PG A08;

    public C20622ABo(C7PG c7pg) {
        c7pg.getClass();
        this.A08 = c7pg;
        Looper myLooper = Looper.myLooper();
        this.A00 = new C145467Qq(myLooper == null ? Looper.getMainLooper() : myLooper, c7pg, new C81782cS2(0), new CopyOnWriteArraySet(), true);
        C20547A8p c20547A8p = new C20547A8p();
        this.A06 = c20547A8p;
        this.A07 = new C20596AAo();
        C22584BFu c22584BFu = new C22584BFu();
        c22584BFu.A00 = c20547A8p;
        c22584BFu.A04 = ImmutableList.of();
        c22584BFu.A05 = RegularImmutableMap.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c22584BFu;
        this.A04 = new SparseArray();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r15 != r12.A01.BdU()) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final B7Q A00(Timeline timeline, ABE abe, int i) {
        boolean A0E = timeline.A0E();
        if (A0E) {
            abe = null;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = timeline.equals(this.A01.Bdp());
        long j = 0;
        if (abe == null || !abe.A01()) {
            if (z) {
                j = this.A01.BXY();
            } else if (!A0E) {
                j = Util.A0D(timeline.A0C(this.A07, i, 0L).A02);
            }
        } else if (z && this.A01.Bd9() == abe.A00 && this.A01.BdA() == abe.A01) {
            j = this.A01.BdZ();
        }
        ABE abe2 = this.A05.A01;
        Timeline Bdp = this.A01.Bdp();
        int BdU = this.A01.BdU();
        long BdZ = this.A01.BdZ();
        long DkK = this.A01.DkK();
        B7Q b7q = new B7Q();
        b7q.A04 = elapsedRealtime;
        b7q.A07 = timeline;
        b7q.A01 = i;
        b7q.A09 = abe;
        b7q.A03 = j;
        b7q.A06 = Bdp;
        b7q.A00 = BdU;
        b7q.A08 = abe2;
        b7q.A02 = BdZ;
        b7q.A05 = DkK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b7q;
    }

    public static B7Q A01(C20622ABo c20622ABo) {
        return A03(c20622ABo, c20622ABo.A05.A01);
    }

    public static B7Q A02(C20622ABo c20622ABo) {
        return A03(c20622ABo, c20622ABo.A05.A03);
    }

    public static B7Q A03(C20622ABo c20622ABo, ABE abe) {
        Timeline timeline;
        c20622ABo.A01.getClass();
        if (abe != null && (timeline = (Timeline) c20622ABo.A05.A05.get(abe)) != null) {
            return c20622ABo.A00(timeline, abe, timeline.A0B(c20622ABo.A06, abe.A04).A00);
        }
        int BdU = c20622ABo.A01.BdU();
        Timeline Bdp = c20622ABo.A01.Bdp();
        if (BdU >= Bdp.A01()) {
            Bdp = Timeline.A00;
        }
        return c20622ABo.A00(Bdp, null, BdU);
    }

    private B7Q A04(ABE abe, int i) {
        this.A01.getClass();
        if (abe != null) {
            return this.A05.A05.get(abe) != null ? A03(this, abe) : A00(Timeline.A00, abe, i);
        }
        Timeline Bdp = this.A01.Bdp();
        if (i >= Bdp.A01()) {
            Bdp = Timeline.A00;
        }
        return A00(Bdp, null, i);
    }

    public static final void A05(InterfaceC22785BOn interfaceC22785BOn, B7Q b7q, C20622ABo c20622ABo, int i) {
        c20622ABo.A04.put(i, b7q);
        C145467Qq c145467Qq = c20622ABo.A00;
        c145467Qq.A03(interfaceC22785BOn, i);
        c145467Qq.A01();
    }

    @Override // X.InterfaceC22951BVt
    public void A8Q(InterfaceC91763fQw interfaceC91763fQw) {
        this.A00.A04(interfaceC91763fQw);
    }

    @Override // X.InterfaceC22951BVt
    public final void Eqw() {
        if (this.A03) {
            return;
        }
        B7Q A01 = A01(this);
        this.A03 = true;
        A05(new C81409cLn(A01, 35), A01, this, -1);
    }

    @Override // X.InterfaceC22951BVt
    public final void Ev3() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 26), A02, this, FilterIds.BOOST_COOL);
    }

    @Override // X.InterfaceC22951BVt
    public final void Ev4() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 19), A02, this, FilterIds.EMERALD);
    }

    @Override // X.InterfaceC22951BVt
    public final void EvD() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 24), A02, this, FilterIds.HYPER);
    }

    @Override // X.InterfaceC91804fRc
    public final void EvF() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 34), A02, this, 21);
    }

    @Override // X.InterfaceC22951BVt
    public final void EvI() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 22), A02, this, FilterIds.ROSY);
    }

    @Override // X.InterfaceC91804fRc
    public void EvW(AB9 ab9) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(ab9, A01, 2), A01, this, 13);
    }

    @Override // X.InterfaceC108107kyG
    public final void Evy(final int i, final long j) {
        C22584BFu c22584BFu = this.A05;
        final B7Q A03 = A03(this, c22584BFu.A04.isEmpty() ? null : (ABE) AbstractC1216961v.A00(c22584BFu.A04));
        A05(new InterfaceC22785BOn() { // from class: X.eJW
            @Override // X.InterfaceC22785BOn
            public final void EMY(Object obj) {
                ((InterfaceC91763fQw) obj).Evx(B7Q.this, i, j);
            }
        }, A03, this, FilterIds.BOOST);
    }

    @Override // X.InterfaceC91804fRc
    public void F43(ABX abx) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(abx, A01, 17), A01, this, 27);
    }

    @Override // X.InterfaceC91804fRc
    public void F45(List list) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(list, A01, 8), A01, this, 27);
    }

    @Override // X.InterfaceC91681fPY
    public final void F7o(ABE abe, int i) {
        B7Q A04 = A04(abe, i);
        A05(new C81409cLn(A04, 38), A04, this, 1023);
    }

    @Override // X.InterfaceC91681fPY
    public final void F7p(ABE abe, int i) {
        B7Q A04 = A04(abe, i);
        A05(new C81409cLn(A04, 33), A04, this, 1025);
    }

    @Override // X.InterfaceC91681fPY
    public final void F7q(ABE abe, int i, int i2) {
        B7Q A04 = A04(abe, i);
        A05(new C81409cLn(A04, 32), A04, this, 1022);
    }

    @Override // X.InterfaceC91681fPY
    public final void F7r(ABE abe, Exception exc, int i) {
        B7Q A04 = A04(abe, i);
        A05(new C87848eJY(exc, A04, 12), A04, this, 1024);
    }

    @Override // X.InterfaceC91681fPY
    public final void F7t(ABE abe, int i) {
        B7Q A04 = A04(abe, i);
        A05(new C81409cLn(A04, 39), A04, this, 1027);
    }

    @Override // X.InterfaceC22951BVt
    public final void F7w(int i) {
        B7Q A03 = A03(this, this.A05.A02);
        A05(new C81846cT4(A03, i), A03, this, 1018);
    }

    @Override // X.InterfaceC91804fRc
    public void F9c() {
    }

    @Override // X.InterfaceC91804fRc
    public final void FHV() {
        B7Q A01 = A01(this);
        A05(new C81409cLn(A01, 18), A01, this, 3);
    }

    @Override // X.InterfaceC91804fRc
    public void FHW(boolean z) {
        B7Q A01 = A01(this);
        A05(new C81409cLn(A01, 25), A01, this, 7);
    }

    @Override // X.InterfaceC91804fRc
    public final void FM1(C20550A8s c20550A8s, int i) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(c20550A8s, A01, 3), A01, this, 1);
    }

    @Override // X.InterfaceC91804fRc
    public void FM5(C20605AAx c20605AAx) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(c20605AAx, A01, 23), A01, this, 14);
    }

    @Override // X.InterfaceC91804fRc
    public final void FNN(C20671ADo c20671ADo) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(c20671ADo, A01, 5), A01, this, 28);
    }

    @Override // X.InterfaceC91804fRc
    public final void FTB(boolean z, int i) {
        B7Q A01 = A01(this);
        A05(new C81409cLn(A01, 29), A01, this, 5);
    }

    @Override // X.InterfaceC91804fRc
    public final void FTQ(C20546A8o c20546A8o) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(c20546A8o, A01, 0), A01, this, 12);
    }

    @Override // X.InterfaceC91804fRc
    public final void FTd(int i) {
        B7Q A01 = A01(this);
        A05(new C81409cLn(A01, 31), A01, this, 4);
    }

    @Override // X.InterfaceC91804fRc
    public final void FTh() {
        B7Q A01 = A01(this);
        A05(new C81409cLn(A01, 27), A01, this, 6);
    }

    @Override // X.InterfaceC91804fRc
    public final void FTk(B23 b23) {
        ABE abe;
        B7Q A01 = (!(b23 instanceof C82254caL) || (abe = ((C82254caL) b23).mediaPeriodId) == null) ? A01(this) : A03(this, abe);
        A05(new C87848eJY(b23, A01, 10), A01, this, 10);
    }

    @Override // X.InterfaceC91804fRc
    public void FTo(B23 b23) {
        ABE abe;
        B7Q A01 = (!(b23 instanceof C82254caL) || (abe = ((C82254caL) b23).mediaPeriodId) == null) ? A01(this) : A03(this, abe);
        A05(new C87848eJY(b23, A01, 7), A01, this, 10);
    }

    @Override // X.InterfaceC91804fRc
    public final void FTs(boolean z, int i) {
        B7Q A01 = A01(this);
        A05(new C81409cLn(A01, 23), A01, this, -1);
    }

    @Override // X.InterfaceC91804fRc
    public void FU5(int i) {
    }

    @Override // X.InterfaceC91804fRc
    public final void FU6(final C22426B7h c22426B7h, final C22426B7h c22426B7h2, final int i) {
        if (i == 1) {
            this.A03 = false;
        }
        C22584BFu c22584BFu = this.A05;
        InterfaceC22943BVi interfaceC22943BVi = this.A01;
        interfaceC22943BVi.getClass();
        ImmutableList immutableList = c22584BFu.A04;
        ABE A00 = C22584BFu.A00(interfaceC22943BVi, c22584BFu.A00, c22584BFu.A02, immutableList);
        c22584BFu.A01 = A00;
        final B7Q A03 = A03(this, A00);
        A05(new InterfaceC22785BOn() { // from class: X.eJa
            @Override // X.InterfaceC22785BOn
            public final void EMY(Object obj) {
                InterfaceC91763fQw interfaceC91763fQw = (InterfaceC91763fQw) obj;
                interfaceC91763fQw.FU7(c22426B7h, i);
            }
        }, A03, this, 11);
    }

    @Override // X.InterfaceC22951BVt
    public final void FYo(Object obj) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(obj, A02, 18), A02, this, 26);
    }

    @Override // X.InterfaceC22951BVt
    public void FYr(final int i, final boolean z) {
        final B7Q A02 = A02(this);
        A05(new InterfaceC22785BOn() { // from class: X.eJX
            @Override // X.InterfaceC22785BOn
            public final void EMY(Object obj) {
                ((InterfaceC91763fQw) obj).FYq(i, z);
            }
        }, A02, this, 1033);
    }

    @Override // X.InterfaceC91804fRc
    public final void FYt() {
        B7Q A01 = A01(this);
        A05(new C81409cLn(A01, 36), A01, this, 8);
    }

    @Override // X.InterfaceC91804fRc
    public final void Ff0() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 21), A02, this, 23);
    }

    @Override // X.InterfaceC91804fRc
    public final void FjJ() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 40), A02, this, 24);
    }

    @Override // X.InterfaceC91804fRc
    public final void FlB(Timeline timeline) {
        C22584BFu c22584BFu = this.A05;
        InterfaceC22943BVi interfaceC22943BVi = this.A01;
        interfaceC22943BVi.getClass();
        ImmutableList immutableList = c22584BFu.A04;
        c22584BFu.A01 = C22584BFu.A00(interfaceC22943BVi, c22584BFu.A00, c22584BFu.A02, immutableList);
        C22584BFu.A01(interfaceC22943BVi.Bdp(), c22584BFu);
        B7Q A03 = A03(this, c22584BFu.A01);
        A05(new C81409cLn(A03, 20), A03, this, 0);
    }

    @Override // X.InterfaceC91804fRc
    public void Fm4(AB6 ab6) {
        B7Q A01 = A01(this);
        A05(new C87848eJY(ab6, A01, 6), A01, this, 2);
    }

    @Override // X.InterfaceC22951BVt
    public final void Fog() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 37), A02, this, 1016);
    }

    @Override // X.InterfaceC22951BVt
    public final void Foh() {
        B7Q A02 = A02(this);
        A05(new C81409cLn(A02, 28), A02, this, 1019);
    }

    @Override // X.InterfaceC22951BVt
    public final void Fop() {
        B7Q A03 = A03(this, this.A05.A02);
        A05(new C81409cLn(A03, 30), A03, this, 1021);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r7.A05.A04.isEmpty() != false) goto L6;
     */
    @Override // X.InterfaceC22951BVt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GRq(Looper looper, final InterfaceC22943BVi interfaceC22943BVi) {
        boolean z = this.A01 == null;
        C9rK.A05(z);
        this.A01 = interfaceC22943BVi;
        this.A02 = this.A08.Aiw(null, looper);
        C145467Qq c145467Qq = this.A00;
        this.A00 = new C145467Qq(looper, c145467Qq.A02, new InterfaceC22786BOo() { // from class: X.eJd
            @Override // X.InterfaceC22786BOo
            public final void EMa(ABA aba, Object obj) {
                C20622ABo c20622ABo = this;
                InterfaceC22943BVi interfaceC22943BVi2 = interfaceC22943BVi;
                InterfaceC91763fQw interfaceC91763fQw = (InterfaceC91763fQw) obj;
                SparseArray sparseArray = c20622ABo.A04;
                C84505dIA c84505dIA = new C84505dIA();
                c84505dIA.A01 = aba;
                SparseBooleanArray sparseBooleanArray = aba.A00;
                SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
                for (int i = 0; i < sparseBooleanArray.size(); i++) {
                    int A00 = aba.A00(i);
                    sparseArray2.append(A00, AbstractC81184cHo.A0m(sparseArray, A00));
                }
                c84505dIA.A00 = sparseArray2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91763fQw.F9b(interfaceC22943BVi2, c84505dIA);
            }
        }, c145467Qq.A05, c145467Qq.A00);
    }

    @Override // X.InterfaceC22951BVt
    public final void GmK(ABE abe, List list) {
        C22584BFu c22584BFu = this.A05;
        InterfaceC22943BVi interfaceC22943BVi = this.A01;
        interfaceC22943BVi.getClass();
        c22584BFu.A04 = ImmutableList.copyOf((Collection) list);
        if (!list.isEmpty()) {
            c22584BFu.A02 = (ABE) AbstractC213519w.A0n(list);
            abe.getClass();
            c22584BFu.A03 = abe;
        }
        if (c22584BFu.A01 == null) {
            ImmutableList immutableList = c22584BFu.A04;
            c22584BFu.A01 = C22584BFu.A00(interfaceC22943BVi, c22584BFu.A00, c22584BFu.A02, immutableList);
        }
        C22584BFu.A01(interfaceC22943BVi.Bdp(), c22584BFu);
    }

    @Override // X.InterfaceC22951BVt
    public final void onAudioCodecError(Exception exc) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(exc, A02, 20), A02, this, 1029);
    }

    @Override // X.InterfaceC22951BVt
    public final void onAudioDisabled(AEY aey) {
        B7Q A03 = A03(this, this.A05.A02);
        A05(new C87848eJY(aey, A03, 11), A03, this, FilterIds.MIDNIGHT);
    }

    @Override // X.InterfaceC22951BVt
    public final void onAudioEnabled(AEY aey) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(aey, A02, 1), A02, this, FilterIds.BOOST_WARM);
    }

    @Override // X.InterfaceC22951BVt
    public final void onAudioInputFormatChanged(C200779ud c200779ud, C86595dsP c86595dsP) {
        B7Q A02 = A02(this);
        A05(new C87851eJb(c200779ud, c86595dsP, A02, 3), A02, this, FilterIds.GRAYSCALE);
    }

    @Override // X.InterfaceC22951BVt
    public final void onAudioSinkError(Exception exc) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(exc, A02, 22), A02, this, 1014);
    }

    @Override // X.InterfaceC22951BVt
    public void onAudioTrackInitialized(AF5 af5) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(af5, A02, 14), A02, this, 1031);
    }

    @Override // X.InterfaceC22951BVt
    public void onAudioTrackReleased(AF5 af5) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(af5, A02, 21), A02, this, 1032);
    }

    @Override // X.InterfaceC91711fQ2
    public final void onDownstreamFormatChanged(int i, ABE abe, ADA ada) {
        B7Q A04 = A04(abe, i);
        A05(new C87848eJY(ada, A04, 9), A04, this, FilterIds.SUBTLE_WARM);
    }

    @Override // X.InterfaceC91711fQ2
    public final void onLoadCanceled(int i, ABE abe, AD8 ad8, ADA ada) {
        B7Q A04 = A04(abe, i);
        A05(new C87851eJb(A04, ad8, ada, 0), A04, this, FilterIds.FADE_COOL);
    }

    @Override // X.InterfaceC91711fQ2
    public final void onLoadCompleted(int i, ABE abe, AD8 ad8, ADA ada) {
        B7Q A04 = A04(abe, i);
        A05(new C87851eJb(A04, ad8, ada, 1), A04, this, FilterIds.FADE_WARM);
    }

    @Override // X.InterfaceC91711fQ2
    public final void onLoadError(int i, ABE abe, final AD8 ad8, final ADA ada, final IOException iOException, boolean z) {
        final B7Q A04 = A04(abe, i);
        A05(new InterfaceC22785BOn() { // from class: X.eJZ
            @Override // X.InterfaceC22785BOn
            public final void EMY(Object obj) {
                ((InterfaceC91763fQw) obj).FJh(ada, iOException);
            }
        }, A04, this, FilterIds.SUBTLE);
    }

    @Override // X.InterfaceC91711fQ2
    public final void onLoadStarted(int i, ABE abe, AD8 ad8, ADA ada, int i2) {
        B7Q A04 = A04(abe, i);
        A05(new C87851eJb(A04, ad8, ada, 4), A04, this, 1000);
    }

    @Override // X.InterfaceC91711fQ2
    public final void onUpstreamDiscarded(int i, ABE abe, ADA ada) {
        B7Q A04 = A04(abe, i);
        A05(new C87848eJY(ada, A04, 19), A04, this, FilterIds.SUBTLE_COOL);
    }

    @Override // X.InterfaceC22951BVt
    public final void onVideoCodecError(Exception exc) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(exc, A02, 4), A02, this, 1030);
    }

    @Override // X.InterfaceC22951BVt
    public final void onVideoDisabled(AEY aey) {
        B7Q A03 = A03(this, this.A05.A02);
        A05(new C87848eJY(aey, A03, 13), A03, this, 1020);
    }

    @Override // X.InterfaceC22951BVt
    public final void onVideoEnabled(AEY aey) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(aey, A02, 16), A02, this, 1015);
    }

    @Override // X.InterfaceC22951BVt
    public final void onVideoInputFormatChanged(C200779ud c200779ud, C86595dsP c86595dsP) {
        B7Q A02 = A02(this);
        A05(new C87851eJb(c200779ud, c86595dsP, A02, 2), A02, this, 1017);
    }

    @Override // X.InterfaceC91804fRc
    public final void onVideoSizeChanged(C20558A9b c20558A9b) {
        B7Q A02 = A02(this);
        A05(new C87848eJY(c20558A9b, A02, 15), A02, this, 25);
    }

    @Override // X.InterfaceC22951BVt
    public void release() {
        InterfaceC81919cUH interfaceC81919cUH = this.A02;
        C9rK.A01(interfaceC81919cUH);
        AbstractC166108Oq.A1R(new Runnable() { // from class: X.enf
            public static final String __redex_internal_original_name = "DefaultAnalyticsCollector$$ExternalSyntheticLambda60";

            @Override // java.lang.Runnable
            public final void run() {
                C20622ABo c20622ABo = C20622ABo.this;
                final B7Q A03 = C20622ABo.A03(c20622ABo, c20622ABo.A05.A01);
                C20622ABo.A05(new InterfaceC22785BOn() { // from class: X.eJU
                    @Override // X.InterfaceC22785BOn
                    public final void EMY(Object obj) {
                    }
                }, A03, c20622ABo, 1028);
                c20622ABo.A00.A02();
            }
        }, interfaceC81919cUH);
    }
}
