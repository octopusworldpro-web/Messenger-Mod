package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1YB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YB extends C3GR {
    public long A00;
    public long A01;
    public C72353kw A02;
    public C107285kfA A03;
    public C107285kfA A04;
    public C107285kfA A05;
    public C107285kfA A06;
    public C107285kfA A07;
    public C107285kfA A08;
    public C107285kfA A09;
    public C107285kfA A0A;
    public C107285kfA A0B;
    public C107285kfA A0C;
    public C107285kfA A0D;
    public C107285kfA A0E;
    public C107285kfA A0F;
    public C107285kfA A0G;
    public C107083kXD A0H;
    public C107083kXD A0I;
    public C107083kXD A0J;
    public AtomicInteger A0K;
    public AtomicLong A0L;
    public AtomicLong A0M;
    public boolean A0N;
    public int[] A0O;
    public int[] A0P;
    public final int A0Q;
    public final C13X A0R;
    public final C13X A0S;
    public final C13X A0T;
    public final boolean A0U;
    public final boolean A0V;

    public C1YB() {
        C57742wP c57742wP = new C57742wP(18151);
        C57742wP c57742wP2 = new C57742wP(81939);
        this.A0T = c57742wP2;
        this.A0S = new C57742wP(21);
        this.A0R = new C57742wP(262322);
        this.A0N = true;
        this.A0Q = (int) ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).COO(36592146405786187L);
        boolean BJO = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJO(36310671429404108L, false);
        this.A0V = BJO;
        boolean BJO2 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJO(36310671428814283L, false);
        this.A0U = BJO2;
        if (BJO2) {
            this.A0H = new C107083kXD((InterfaceC14320qL) c57742wP2.DrS());
            this.A0I = new C107083kXD((InterfaceC14320qL) c57742wP2.DrS());
            this.A0J = new C107083kXD((InterfaceC14320qL) c57742wP2.DrS());
            this.A02 = new C72353kw();
            int[] iArr = AbstractC106893kSP.A01;
            this.A0A = new C107285kfA(iArr);
            this.A04 = new C107285kfA(iArr);
            this.A09 = new C107285kfA(iArr);
            this.A0G = new C107285kfA(iArr);
            this.A0E = new C107285kfA(iArr);
            this.A0F = new C107285kfA(iArr);
            this.A0B = new C107285kfA(iArr);
            this.A07 = new C107285kfA(iArr);
            this.A0C = new C107285kfA(iArr);
            this.A08 = new C107285kfA(iArr);
            this.A05 = new C107285kfA(iArr);
            this.A03 = new C107285kfA(iArr);
            int[] iArr2 = AbstractC106893kSP.A00;
            this.A0D = new C107285kfA(iArr2);
            this.A06 = new C107285kfA(iArr2);
            this.A0K = new AtomicInteger();
            this.A0M = new AtomicLong(((InterfaceC14320qL) c57742wP2.DrS()).now());
            this.A0L = new AtomicLong();
            if (BJO) {
                this.A0O = new int[]{25952257, 44826634, 44826637, 44826636, 44826635};
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C18b c18b, C1YB c1yb) {
        C107285kfA c107285kfA;
        C107285kfA c107285kfA2;
        C107285kfA c107285kfA3;
        int markerId = c18b.getMarkerId();
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        if (quickEventImpl.A0K != 2) {
            if (markerId == 24444929) {
                c1yb.A0N = true;
                return;
            }
            return;
        }
        int Bky = c18b.Bky();
        if (markerId != 24444929) {
            if (markerId != 44826629) {
                switch (markerId) {
                    case 44826634:
                    case 44826635:
                    case 44826636:
                    case 44826637:
                        c107285kfA3 = c1yb.A06;
                        break;
                    default:
                        c107285kfA3 = c1yb.A0D;
                        break;
                }
            } else {
                c1yb.A0E.A03(Bky);
                int andSet = c1yb.A0K.getAndSet(0);
                c107285kfA3 = c1yb.A0F;
                Bky += andSet;
            }
            c107285kfA3.A03(Bky);
            return;
        }
        String A0R = quickEventImpl.A0U.A0R("touch_phase");
        if (A0R != null) {
            boolean equals = A0R.equals("touch_down");
            boolean equals2 = A0R.equals("touch_up");
            if (!equals) {
                if (equals2) {
                    c107285kfA = c1yb.A0C;
                }
                long A0A = AbstractC213519w.A0A(quickEventImpl.A07);
                long Bky2 = A0A + quickEventImpl.Bky();
                if (c1yb.A0V) {
                    long j = c1yb.A01;
                    if (j >= A0A && j <= Bky2) {
                        if (equals) {
                            c107285kfA2 = c1yb.A07;
                        } else if (equals2) {
                            c107285kfA2 = c1yb.A08;
                        }
                        c107285kfA2.A03(Bky);
                    }
                }
                c1yb.A0N = true;
                long j2 = c1yb.A00;
                c1yb.A05.A03((int) (Bky2 - j2));
                c1yb.A00 = Math.max(Bky2, j2);
            }
            c107285kfA = c1yb.A0B;
            c107285kfA.A03(Bky);
            long A0A2 = AbstractC213519w.A0A(quickEventImpl.A07);
            long Bky22 = A0A2 + quickEventImpl.Bky();
            if (c1yb.A0V) {
            }
            c1yb.A0N = true;
            long j22 = c1yb.A00;
            c1yb.A05.A03((int) (Bky22 - j22));
            c1yb.A00 = Math.max(Bky22, j22);
        }
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        if (!this.A0U) {
            return AnonymousClass056.A03;
        }
        int[] iArr = this.A0P;
        if (iArr == null) {
            int[] iArr2 = {44826629, 24444929, 44826629, 44826626, 44826627, 44826625, 3997722};
            AbstractC61783Aq.A0B();
            if (this.A0V) {
                iArr2 = AnonymousClass297.A05(iArr2, this.A0O);
            }
            String[] split = "".split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            C2R2 c2r2 = new C2R2(split.length);
            for (String str : split) {
                if (!str.trim().isEmpty()) {
                    try {
                        c2r2.A00.A08(Integer.parseInt(str), c2r2);
                    } catch (NumberFormatException e) {
                        AbstractC213519w.A0I(this.A0S).softReport("StallImpactTracker", "Parse error for QPL ids", e);
                    }
                }
            }
            for (int i : iArr2) {
                c2r2.A00.A08(i, c2r2);
            }
            C02020Am c02020Am = c2r2.A00;
            int A00 = c02020Am.A00();
            iArr = new int[A00];
            for (int i2 = 0; i2 < A00; i2++) {
                iArr[i2] = c02020Am.A02(i2);
            }
            this.A0P = iArr;
        }
        return new AnonymousClass056(iArr, null);
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "stall_tracker";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C107083kXD c107083kXD;
        AtomicReference atomicReference;
        C70563hC c70563hC;
        C70563hC c70563hC2;
        int markerId = c18b.getMarkerId();
        int i = ((QuickEventImpl) c18b).A02;
        if (markerId == 3997722) {
            this.A0H.A01();
            this.A0J.A01();
            this.A0I.A01();
        } else if (markerId != 44826634) {
            switch (markerId) {
                case 44826625:
                    c107083kXD = this.A0I;
                    c107083kXD.A01();
                    break;
                case 44826626:
                    c107083kXD = this.A0H;
                    c107083kXD.A01();
                    break;
                case 44826627:
                    C72353kw c72353kw = this.A02;
                    do {
                        atomicReference = c72353kw.A00;
                        c70563hC = (C70563hC) atomicReference.get();
                        if (c70563hC == null) {
                            c70563hC = new C70563hC();
                            c70563hC.A00 = 1;
                            c70563hC.A01 = new int[0];
                            atomicReference.set(c70563hC);
                        }
                        int A00 = C72353kw.A00(c70563hC.A01, i);
                        if (A00 < 0) {
                            break;
                        } else {
                            c70563hC2 = new C70563hC();
                            int[] iArr = c70563hC.A01;
                            int length = iArr.length - 1;
                            int[] iArr2 = new int[length];
                            System.arraycopy(iArr, 0, iArr2, 0, length);
                            if (A00 < length) {
                                iArr2[A00] = iArr[length];
                            }
                            c70563hC2.A01 = iArr2;
                            c70563hC2.A00 = c70563hC.A00 + 1;
                        }
                    } while (!AnonymousClass316.A00(atomicReference, c70563hC, c70563hC2));
            }
            A00(c18b, this);
        }
        this.A0L.set(0L);
        A00(c18b, this);
    }
}
