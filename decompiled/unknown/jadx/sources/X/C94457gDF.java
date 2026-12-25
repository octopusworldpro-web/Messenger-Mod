package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.hyperthrift.HyperThriftBase;
import com.facebook.logginginfra.falco.Identity;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.gDF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94457gDF extends AbstractC99180hy8 implements KD0 {
    public AwakeTimeSinceBootClock A00;
    public C32393GuP A01;
    public C18H A02;
    public C93014kA A03;
    public J76 A04;
    public C59372zI A05;
    public Random A06;
    public AtomicReference A07;
    public InterfaceC07450cF A08;
    public InterfaceC07450cF A09;
    public InterfaceC07450cF A0A;
    public InterfaceC07450cF A0B;
    public InterfaceC07450cF A0C;
    public InterfaceC07450cF A0D;
    public boolean A0E;
    public volatile int A0F;
    public volatile int A0G;
    public volatile long A0H;
    public volatile long A0I;
    public volatile InterfaceC84304Hl A0J;
    public volatile C4Fc A0K;
    public volatile C87494Ys A0L;
    public volatile C37515J6w A0M;
    public volatile C3XW A0N;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Identity identity, Identity identity2) {
        HyperThriftBase hyperThriftBase;
        Object A00;
        Object A002;
        if (identity == null) {
            return identity2 == null;
        }
        if (identity2 != null) {
            HyperThriftBase hyperThriftBase2 = (HyperThriftBase) identity.A00(1);
            if (hyperThriftBase2 != null) {
                HyperThriftBase hyperThriftBase3 = (HyperThriftBase) identity2.A00(1);
                if (hyperThriftBase3 != null) {
                    if (!Objects.equals(hyperThriftBase2.A00(0), hyperThriftBase3.A00(0))) {
                        A00 = ((HyperThriftBase) identity.A00(1)).A00(2);
                        A002 = ((HyperThriftBase) identity2.A00(1)).A00(2);
                        if (!Objects.equals(A00, A002)) {
                            return true;
                        }
                    }
                }
            } else {
                HyperThriftBase hyperThriftBase4 = (HyperThriftBase) identity.A00(0);
                if (hyperThriftBase4 != null && (hyperThriftBase = (HyperThriftBase) identity2.A00(0)) != null && Objects.equals(hyperThriftBase4.A00(0), hyperThriftBase.A00(0))) {
                    A00 = ((HyperThriftBase) identity.A00(0)).A00(1);
                    A002 = ((HyperThriftBase) identity2.A00(0)).A00(1);
                    if (!Objects.equals(A00, A002)) {
                    }
                }
            }
        }
    }

    public void A01(InterfaceC84304Hl interfaceC84304Hl) {
        this.A0J = interfaceC84304Hl;
        long j = this.A0H;
        long j2 = this.A0I;
        int i = this.A0F;
        int i2 = this.A0G;
        int i3 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        if (i3 != 0) {
            interfaceC84304Hl.Aez(Math.abs(j), i, AnonymousClass002.A0x(i3));
        }
        if (j2 != 0) {
            interfaceC84304Hl.Af0(Math.abs(j2), i2, j2 > 0);
        }
    }

    @Override // X.C18X
    public long CZx(int i) {
        C96857h4H c96857h4H;
        int indexOfKey;
        if (i == 36322981) {
            return -1L;
        }
        C97841hPE c97841hPE = (C97841hPE) this.A07.get();
        if (this.A0N == null) {
            this.A0N = (C3XW) this.A0C.DrS();
        }
        if (c97841hPE == null || (c96857h4H = c97841hPE.A03) == null) {
            if (this.A0M == null) {
                this.A0M = (C37515J6w) this.A0A.DrS();
            }
            return this.A0M.A00(i);
        }
        InterfaceC84604Jd interfaceC84604Jd = c96857h4H.A00;
        if (interfaceC84604Jd == null || (indexOfKey = interfaceC84604Jd.indexOfKey(i)) < 0) {
            return 0L;
        }
        return interfaceC84604Jd.valueAt(indexOfKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r1 != 3) goto L29;
     */
    @Override // X.C18X
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long DJ0(int i) {
        C95692gis c95692gis;
        int i2;
        int A01;
        C0Hw c0Hw;
        HyperThriftBase hyperThriftBase;
        Number number;
        int i3 = 1;
        if (i == 27792138) {
            return C04q.A00(1, 3, 1);
        }
        if (EVG(i)) {
            return C04q.A00(Integer.MAX_VALUE, 19, 1);
        }
        C97841hPE c97841hPE = (C97841hPE) this.A07.get();
        if (c97841hPE == null || (c95692gis = c97841hPE.A04) == null) {
            if (this.A0L == null) {
                this.A0L = (C87494Ys) this.A0B.DrS();
            }
            return this.A0L != null ? C04q.A00(this.A0L.A00(i), 3, 1) : C04q.A00(-1, 5, 1);
        }
        InterfaceC84594Jc interfaceC84594Jc = c95692gis.A00;
        if (interfaceC84594Jc == null) {
            i2 = 0;
        } else {
            i2 = interfaceC84594Jc.get(i, -1);
            if (i2 == -1) {
                C93014kA c93014kA = this.A03;
                return (c93014kA == null || !C93014kA.A00() || (A01 = c93014kA.A01(i)) == -1) ? C04q.A00(0, 19, 1) : C04q.A00(A01, 11, 1);
            }
        }
        C97841hPE c97841hPE2 = (C97841hPE) this.A07.get();
        if (c97841hPE2 != null && (c0Hw = c97841hPE2.A04.A01) != null && (hyperThriftBase = (HyperThriftBase) c0Hw.get(i)) != null && (number = (Number) hyperThriftBase.A00(0)) != null) {
            int intValue = number.intValue();
            int i4 = intValue != 2 ? 3 : 2;
            i3 = i4;
        }
        return C04q.A00(i2, 6, i3);
    }

    @Override // X.KD0
    public void Fo1() {
        this.A07.set(null);
        this.A02.execute(new RunnableC99806iCx(this));
    }

    @Override // X.KD0
    public void FoB() {
        this.A07.set(null);
        this.A08.DrS();
    }

    @Override // X.C18X
    public int Fzq(int i) {
        return AbstractC67633c5.A00(this.A0E ? ThreadLocalRandom.current() : this.A06, i);
    }
}
