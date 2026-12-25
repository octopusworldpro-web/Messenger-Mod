package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.306, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass306 extends AbstractC99180hy8 implements KD0 {
    public final AwakeTimeSinceBootClock A00;
    public final C18H A01;
    public final AnonymousClass302 A02;
    public final C59372zI A03;
    public final AtomicReference A04 = new AtomicReference();
    public final InterfaceC07450cF A05;
    public final InterfaceC07450cF A06;
    public final C93014kA A07;
    public final Random A08;
    public final InterfaceC07450cF A09;
    public final InterfaceC07450cF A0A;
    public final InterfaceC07450cF A0B;
    public volatile int A0C;
    public volatile int A0D;
    public volatile long A0E;
    public volatile long A0F;
    public volatile InterfaceC84304Hl A0G;
    public volatile C4Fc A0H;
    public volatile C87494Ys A0I;
    public volatile C37515J6w A0J;
    public volatile C3XW A0K;

    public AnonymousClass306(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C18H c18h, C93014kA c93014kA, AnonymousClass302 anonymousClass302, C59372zI c59372zI, Random random, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, InterfaceC07450cF interfaceC07450cF4, InterfaceC07450cF interfaceC07450cF5) {
        this.A01 = c18h;
        this.A05 = interfaceC07450cF;
        this.A09 = interfaceC07450cF2;
        this.A0B = interfaceC07450cF3;
        this.A0A = interfaceC07450cF4;
        this.A06 = interfaceC07450cF5;
        this.A02 = anonymousClass302;
        this.A03 = c59372zI;
        this.A08 = random;
        this.A00 = awakeTimeSinceBootClock;
        this.A07 = c93014kA;
        c18h.execute(new AnonymousClass307(this));
    }

    public void A00(InterfaceC84304Hl interfaceC84304Hl) {
        this.A0G = interfaceC84304Hl;
        long j = this.A0E;
        long j2 = this.A0F;
        int i = this.A0C;
        int i2 = this.A0D;
        int i3 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        if (i3 != 0) {
            interfaceC84304Hl.Aez(Math.abs(j), i, AnonymousClass002.A0x(i3));
        }
        if (j2 != 0) {
            interfaceC84304Hl.Af0(Math.abs(j2), i2, j2 > 0);
        }
    }

    @Override // X.AbstractC99180hy8, X.C18X
    public C18Z BZg() {
        AnonymousClass313 anonymousClass313;
        AnonymousClass314 anonymousClass314 = (AnonymousClass314) this.A04.get();
        return (anonymousClass314 == null || (anonymousClass313 = anonymousClass314.A04) == null) ? C95244oS.A00 : anonymousClass313;
    }

    @Override // X.C18X
    public long CZx(int i) {
        AbstractC67133bH abstractC67133bH;
        if (i == 36322981) {
            return -1L;
        }
        AnonymousClass314 anonymousClass314 = (AnonymousClass314) this.A04.get();
        if (this.A0K == null) {
            this.A0K = (C3XW) this.A0B.DrS();
        }
        if (anonymousClass314 != null && (abstractC67133bH = anonymousClass314.A01) != null) {
            return abstractC67133bH.A03(i);
        }
        if (this.A0J == null) {
            this.A0J = (C37515J6w) this.A09.DrS();
        }
        return this.A0J.A00(i);
    }

    @Override // X.C18X
    public long DJ0(int i) {
        InterfaceC84594Jc interfaceC84594Jc;
        int i2;
        int i3;
        long j;
        long j2;
        InterfaceC84594Jc interfaceC84594Jc2;
        long j3;
        long j4;
        InterfaceC84594Jc interfaceC84594Jc3;
        long A00;
        if (i == 27792138) {
            A00 = 1;
        } else {
            AtomicReference atomicReference = this.A04;
            AnonymousClass314 anonymousClass314 = (AnonymousClass314) atomicReference.get();
            if (anonymousClass314 != null) {
                C30m c30m = anonymousClass314.A02;
                InterfaceC84594Jc interfaceC84594Jc4 = c30m.A02;
                if ((interfaceC84594Jc4 == null || (i2 = interfaceC84594Jc4.get(i, -1)) == -1) && ((interfaceC84594Jc = c30m.A03) == null || (i2 = interfaceC84594Jc.get((short) (i >> 16), -1)) == -1)) {
                    i2 = (c30m.A04 || c30m.A00 > 0) ? c30m.A00 : -1;
                }
                C93014kA c93014kA = this.A07;
                if (c93014kA != null && i2 == -1) {
                    int A01 = c93014kA.A01(i);
                    if (A01 != -1) {
                        return C04q.A00(A01, 11, 1);
                    }
                } else if (i2 != -1) {
                    i3 = 1;
                    AnonymousClass314 anonymousClass3142 = (AnonymousClass314) atomicReference.get();
                    if (anonymousClass3142 != null && (interfaceC84594Jc2 = anonymousClass3142.A02.A01) != null) {
                        i3 = interfaceC84594Jc2.get(i, 1);
                    }
                    j = i2 & 4294967295L;
                    j2 = 6;
                    j3 = (j2 << 48) | j;
                    j4 = i3;
                    return j3 | (j4 << 32);
                }
                int i4 = c30m.A00;
                i3 = 1;
                AnonymousClass314 anonymousClass3143 = (AnonymousClass314) atomicReference.get();
                if (anonymousClass3143 != null && (interfaceC84594Jc3 = anonymousClass3143.A02.A01) != null) {
                    i3 = interfaceC84594Jc3.get(i, 1);
                }
                j = i4 & 4294967295L;
                j2 = 19;
                j3 = (j2 << 48) | j;
                j4 = i3;
                return j3 | (j4 << 32);
            }
            if (this.A0I == null) {
                this.A0I = (C87494Ys) this.A0A.DrS();
                if (this.A0I == null) {
                    return C04q.A00(-1, 5, 1);
                }
            }
            A00 = this.A0I.A00(i) & 4294967295L;
        }
        j3 = (3 << 48) | A00;
        j4 = 1;
        return j3 | (j4 << 32);
    }

    @Override // X.AbstractC99180hy8, X.C18X
    public boolean EVG(int i) {
        AnonymousClass314 anonymousClass314 = (AnonymousClass314) this.A04.get();
        return anonymousClass314 != null && Arrays.binarySearch(anonymousClass314.A00.A00, i) >= 0;
    }

    @Override // X.AbstractC99180hy8, X.C18X
    public boolean Eqg(int i) {
        C93014kA c93014kA = this.A07;
        if (c93014kA != null) {
            return c93014kA.A02(i);
        }
        return true;
    }

    @Override // X.KD0
    public void Fo1() {
        this.A04.set(null);
        this.A01.execute(new AnonymousClass307(this));
    }

    @Override // X.KD0
    public void FoB() {
        this.A04.set(null);
        this.A05.DrS();
    }

    @Override // X.C18X
    public int Fzq(int i) {
        Random random = this.A08;
        if (random == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (i <= 0) {
            return Integer.MAX_VALUE;
        }
        if (i == 1) {
            return 1;
        }
        if (random.nextInt(i) == 0) {
            return i;
        }
        return Integer.MAX_VALUE;
    }

    @Override // X.AbstractC99180hy8, X.C18X
    public int GAL(int i, String str) {
        C598630t c598630t;
        AbstractMap abstractMap;
        Number number;
        AnonymousClass314 anonymousClass314 = (AnonymousClass314) this.A04.get();
        return (anonymousClass314 == null || (c598630t = anonymousClass314.A03) == null || (abstractMap = (AbstractMap) c598630t.A00.get(i)) == null || (number = (Number) abstractMap.get(str)) == null) ? i : number.intValue();
    }
}
