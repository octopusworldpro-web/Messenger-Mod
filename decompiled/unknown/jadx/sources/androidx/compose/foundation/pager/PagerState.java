package androidx.compose.foundation.pager;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92363fas;
import X.AbstractC95881gmj;
import X.AbstractC97439hGe;
import X.AbstractC98016hVn;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100150iK1;
import X.C100639iV2;
import X.C1A0;
import X.C1IJ;
import X.C4I3;
import X.C92452fcc;
import X.C92684fhi;
import X.C92732fiX;
import X.C92738fid;
import X.C93028fnS;
import X.C95882gmk;
import X.C96765h2l;
import X.C96766h2m;
import X.C97210hBn;
import X.C98281hdA;
import X.C98488hmD;
import X.C98511hma;
import X.C98686hpU;
import X.C98768hqq;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.EnumC28074EDt;
import X.InterfaceC100993idr;
import X.InterfaceC100994ids;
import X.InterfaceC101126igB;
import X.InterfaceC101160igj;
import X.InterfaceC101179ih2;
import X.InterfaceC101313ikz;
import X.InterfaceC101437inx;
import X.InterfaceC101444io4;
import X.InterfaceC101545iqW;
import X.InterfaceC101563iqp;
import X.InterfaceC101607irY;
import X.InterfaceC102348j4H;
import X.InterfaceC32069Go5;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class PagerState implements InterfaceC101437inx {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public InterfaceC101437inx A0A;
    public InterfaceC101545iqW A0B;
    public C93028fnS A0C;
    public C96765h2l A0D;
    public C100150iK1 A0E;
    public InterfaceC101313ikz A0F;
    public C97210hBn A0G;
    public C92732fiX A0H;
    public C98686hpU A0I;
    public C95882gmk A0J;
    public C96766h2m A0K;
    public C98488hmD A0L;
    public InterfaceC32069Go5 A0M;
    public InterfaceC32069Go5 A0N;
    public MutableState A0O;
    public MutableState A0P;
    public MutableState A0Q;
    public MutableState A0R;
    public MutableState A0S;
    public MutableState A0T;
    public MutableState A0U;
    public MutableState A0V;
    public MutableState A0W;
    public InterfaceC101160igj A0X;
    public InterfaceC101160igj A0Y;
    public InterfaceC101563iqp A0Z;
    public InterfaceC101607irY A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;

    public static float A00(PagerState pagerState) {
        return pagerState.A0J.A02.Byp();
    }

    public static final int A01(InterfaceC100994ids interfaceC100994ids, boolean z) {
        C98686hpU c98686hpU = (C98686hpU) interfaceC100994ids;
        if (!z) {
            return (((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0j(c98686hpU.A0D))).A01 - c98686hpU.A02) - 1;
        }
        int i = c98686hpU.A02 + 1;
        if (i < 0) {
            return Integer.MAX_VALUE;
        }
        return ((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0l(c98686hpU.A0D))).A01 + i;
    }

    public static final int A02(PagerState pagerState, int i) {
        if (pagerState.A09() > 0) {
            return C1IJ.A04(i, 0, pagerState.A09() - 1);
        }
        return 0;
    }

    public static C98686hpU A03(PagerState pagerState) {
        return (C98686hpU) ((InterfaceC100994ids) pagerState.A0T.getValue());
    }

    public static C98686hpU A04(PagerState pagerState) {
        return (C98686hpU) pagerState.A0T.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A05(EnumC28073EDs enumC28073EDs, PagerState pagerState, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C92452fcc A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC101437inx interfaceC101437inx;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 1) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = pagerState;
                        C92452fcc.A02(enumC28073EDs, interfaceC102348j4H, A01, 1);
                        if (A06(pagerState, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            pagerState = (PagerState) A01.A01;
                            AnonymousClass054.A01(obj);
                            pagerState.A0M.GMk(-1);
                            return Unit.INSTANCE;
                        }
                        interfaceC102348j4H = (InterfaceC102348j4H) A01.A03;
                        enumC28073EDs = (EnumC28073EDs) A01.A02;
                        pagerState = (PagerState) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!pagerState.A0A.EZD()) {
                        pagerState.A0N.GMk(pagerState.A0J.A03.CF9());
                    }
                    interfaceC101437inx = pagerState.A0A;
                    A01.A01 = pagerState;
                    A01.A02 = null;
                    A01.A03 = null;
                    A01.A00 = 2;
                    if (interfaceC101437inx.GDB(enumC28073EDs, A01, interfaceC102348j4H) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    pagerState.A0M.GMk(-1);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C92452fcc.A01(pagerState, c4i3, 1);
        Object obj2 = A01.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (!pagerState.A0A.EZD()) {
        }
        interfaceC101437inx = pagerState.A0A;
        A01.A01 = pagerState;
        A01.A02 = null;
        A01.A03 = null;
        A01.A00 = 2;
        if (interfaceC101437inx.GDB(enumC28073EDs, A01, interfaceC102348j4H) == enumC23891Lj) {
        }
        pagerState.A0M.GMk(-1);
        return Unit.INSTANCE;
    }

    public static final Object A06(PagerState pagerState, C4I3 c4i3) {
        Object A03;
        return (pagerState.A0T.getValue() == AbstractC98016hVn.A00 && (A03 = pagerState.A0C.A03(c4i3)) == EnumC23891Lj.A02) ? A03 : Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x010a, code lost:
    
        r1 = X.AnonymousClass002.A0x((r6 > 0.0f ? 1 : (r6 == 0.0f ? 0 : -1)));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C98686hpU c98686hpU, PagerState pagerState, boolean z, boolean z2) {
        boolean A0x;
        int A01;
        float f;
        InterfaceC101313ikz interfaceC101313ikz;
        InterfaceC101313ikz interfaceC101313ikz2;
        C97210hBn c97210hBn = pagerState.A0G;
        List list = c98686hpU.A0D;
        c97210hBn.A00 = list.size();
        if (z) {
            pagerState.A0b = true;
        } else if (pagerState.A0b) {
            pagerState.A0I = c98686hpU;
            return;
        }
        C95882gmk c95882gmk = pagerState.A0J;
        if (z2) {
            c95882gmk.A02.GKv(c98686hpU.A00);
        } else {
            C98511hma c98511hma = c98686hpU.A0A;
            c95882gmk.A04 = c98511hma != null ? c98511hma.A09 : null;
            if (c95882gmk.A05 || !list.isEmpty()) {
                c95882gmk.A05 = true;
                int i = c98511hma != null ? c98511hma.A01 : 0;
                float f2 = c98686hpU.A00;
                c95882gmk.A03.GMk(i);
                c95882gmk.A00.A00(i);
                c95882gmk.A02.GKv(f2);
            }
            if (pagerState.A04 != -1 && !list.isEmpty()) {
                if (pagerState.A04 != A01(c98686hpU, pagerState.A0d)) {
                    pagerState.A04 = -1;
                    InterfaceC101313ikz interfaceC101313ikz3 = pagerState.A0F;
                    if (interfaceC101313ikz3 != null) {
                        interfaceC101313ikz3.cancel();
                    }
                    pagerState.A0F = null;
                }
            }
        }
        pagerState.A0T.GXE(c98686hpU);
        AbstractC27618Dvy.A1O(pagerState.A0P, c98686hpU.A0F);
        C98511hma c98511hma2 = c98686hpU.A0B;
        AbstractC27618Dvy.A1O(pagerState.A0O, ((c98511hma2 == null || c98511hma2.A01 == 0) && c98686hpU.A03 == 0) ? false : true);
        if (c98511hma2 != null) {
            pagerState.A02 = c98511hma2.A01;
        }
        pagerState.A03 = c98686hpU.A03;
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            if (pagerState.A0c && c98686hpU.A02 < pagerState.A09()) {
                float f3 = pagerState.A01;
                if (Math.abs(f3) > 0.5f) {
                    if (Math.signum(f3) == Math.signum(-Float.intBitsToFloat((int) AbstractC92361faq.A0P(C98281hdA.A05(pagerState.A0W), A03(pagerState).A08, EnumC28074EDt.A03))) || (((int) AbstractC27622Dw2.A02(C98281hdA.A05(pagerState.A0W))) == 0 && ((int) AbstractC27622Dw2.A01(C98281hdA.A05(pagerState.A0W))) == 0)) {
                        float f4 = pagerState.A01;
                        if (pagerState.A0c && !list.isEmpty() && (A01 = A01(c98686hpU, A0x)) >= 0 && A01 < pagerState.A09()) {
                            if (A01 != pagerState.A04) {
                                if (pagerState.A0d != A0x && (interfaceC101313ikz2 = pagerState.A0F) != null) {
                                    interfaceC101313ikz2.cancel();
                                }
                                pagerState.A0d = A0x;
                                pagerState.A04 = A01;
                                pagerState.A0F = pagerState.A0G.A00(null, A01, pagerState.A09, true);
                            }
                            if (A0x) {
                                f = (((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0l(list))).A03 + (c98686hpU.A04 + c98686hpU.A05)) - c98686hpU.A06;
                            } else {
                                f = c98686hpU.A07 - ((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0j(list))).A03;
                                f4 = -f4;
                            }
                            if (f < f4 && (interfaceC101313ikz = pagerState.A0F) != null) {
                                interfaceC101313ikz.ElT();
                            }
                        }
                    }
                }
            }
            Snapshot.A09(A04, A05, A0z);
            pagerState.A07 = AbstractC98016hVn.A00(c98686hpU, pagerState.A09());
            pagerState.A09();
            EnumC28074EDt enumC28074EDt = c98686hpU.A08;
            EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A02;
            InterfaceC101444io4 interfaceC101444io4 = c98686hpU.A0C;
            long A042 = C1IJ.A04(0, 0, (int) AbstractC92363fas.A0C(AbstractC27624Dw4.A0E(interfaceC101444io4.getWidth(), interfaceC101444io4.getHeight()), enumC28074EDt, enumC28074EDt2));
            long j = pagerState.A07;
            if (A042 <= j) {
                j = A042;
            }
            pagerState.A08 = j;
        } catch (Throwable th) {
            Snapshot.A09(A04, A05, A0z);
            throw th;
        }
    }

    public final float A08() {
        InterfaceC101607irY interfaceC101607irY = this.A0a;
        C98768hqq c98768hqq = AbstractC98016hVn.A01;
        return Math.min(interfaceC101607irY.GiN(56.0f), A04(this).A04 / 2.0f) / A04(this).A04;
    }

    public int A09() {
        return AnonymousClass001.A00(AbstractC27618Dvy.A0i(((C92738fid) this).A00.getValue()));
    }

    public final int A0A() {
        return this.A0J.A03.CF9();
    }

    public final int A0B() {
        return A04(this).A04 + A04(this).A05;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(InterfaceC101126igB interfaceC101126igB, C4I3 c4i3, int i) {
        C100639iV2 c100639iV2;
        int i2;
        PagerState$animateScrollToPage$3 pagerState$animateScrollToPage$3;
        int i3 = i;
        InterfaceC101126igB interfaceC101126igB2 = interfaceC101126igB;
        float f = 0.0f;
        if (c4i3 instanceof C100639iV2) {
            c100639iV2 = (C100639iV2) c4i3;
            int i4 = c100639iV2.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100639iV2.label = i4 - Integer.MIN_VALUE;
                Object obj = c100639iV2.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c100639iV2.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if ((i3 != this.A0J.A03.CF9() || A00(this) != 0.0f) && A09() != 0) {
                        c100639iV2.L$0 = interfaceC101126igB;
                        c100639iV2.I$0 = i3;
                        c100639iV2.F$0 = 0.0f;
                        c100639iV2.label = 1;
                        if (A06(this, c100639iV2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        pagerState$animateScrollToPage$3 = new PagerState$animateScrollToPage$3(interfaceC101126igB2, this, null, f * A0B(), A02(this, i3));
                        c100639iV2.L$0 = null;
                        c100639iV2.label = 2;
                        if (A05(EnumC28073EDs.A02, this, c100639iV2, pagerState$animateScrollToPage$3) == enumC23891Lj) {
                        }
                    }
                } else if (i2 == 1) {
                    f = c100639iV2.F$0;
                    i3 = c100639iV2.I$0;
                    interfaceC101126igB2 = (InterfaceC101126igB) c100639iV2.L$0;
                    AnonymousClass054.A01(obj);
                    double d = f;
                    if (-0.5d > d || d > 0.5d) {
                        throw AnonymousClass001.A0P(C0PJ.A0j("pageOffsetFraction ", " is not within the range -0.5 to 0.5", f));
                    }
                    pagerState$animateScrollToPage$3 = new PagerState$animateScrollToPage$3(interfaceC101126igB2, this, null, f * A0B(), A02(this, i3));
                    c100639iV2.L$0 = null;
                    c100639iV2.label = 2;
                    if (A05(EnumC28073EDs.A02, this, c100639iV2, pagerState$animateScrollToPage$3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c100639iV2 = new C100639iV2(this, c4i3);
        Object obj2 = c100639iV2.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100639iV2.label;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A0D(int i, float f, boolean z) {
        C95882gmk c95882gmk = this.A0J;
        if (c95882gmk.A03.CF9() != i || c95882gmk.A02.Byp() != f) {
            C92732fiX c92732fiX = this.A0H;
            ((AbstractC95881gmj) c92732fiX).A01 = Integer.MAX_VALUE;
            ((AbstractC95881gmj) c92732fiX).A00 = Integer.MIN_VALUE;
            ((AbstractC95881gmj) c92732fiX).A03.A07();
            C92684fhi c92684fhi = ((AbstractC95881gmj) c92732fiX).A02;
            long[] jArr = c92684fhi.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i2, length);
                        for (int i3 = 0; i3 < A04; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i2 << 3) + i3;
                                List list = (List) c92684fhi.A04[i4];
                                int size = list.size();
                                for (int i5 = 0; i5 < size; i5++) {
                                    ((InterfaceC101313ikz) list.get(i5)).cancel();
                                }
                                c92684fhi.A01--;
                                C1A0.A0M(c92684fhi.A03, i4, ((AbstractC97439hGe) c92684fhi).A00);
                                c92684fhi.A04[i4] = null;
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        c95882gmk.A03.GMk(i);
        c95882gmk.A00.A00(i);
        c95882gmk.A02.GKv(f);
        c95882gmk.A04 = null;
        if (!z) {
            this.A0S.GXE(Unit.INSTANCE);
            return;
        }
        InterfaceC101179ih2 interfaceC101179ih2 = (InterfaceC101179ih2) this.A0V.getValue();
        if (interfaceC101179ih2 != null) {
            interfaceC101179ih2.Ayu();
        }
    }

    @Override // X.InterfaceC101437inx
    public float Aor(float f) {
        return this.A0A.Aor(f);
    }

    @Override // X.InterfaceC101437inx
    public final boolean BNd() {
        return AbstractC27621Dw1.A1T(this.A0O);
    }

    @Override // X.InterfaceC101437inx
    public final boolean BNe() {
        return AbstractC27621Dw1.A1T(this.A0P);
    }

    @Override // X.InterfaceC101437inx
    public boolean EZD() {
        return this.A0A.EZD();
    }

    @Override // X.InterfaceC101437inx
    public Object GDB(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        return A05(enumC28073EDs, this, c4i3, interfaceC102348j4H);
    }
}
