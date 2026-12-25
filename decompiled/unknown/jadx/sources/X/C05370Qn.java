package X;

import androidx.compose.runtime.CompositionImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05370Qn implements InterfaceC05310Qg {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C92684fhi A05;
    public C96241gt0 A06;
    public InterfaceC101472ioj A07;
    public C05360Qm A08;
    public AbstractC97961hSN A09;
    public CompositionImpl A0A;
    public C95579ggH A0B;
    public C97435hGY A0C;
    public C97435hGY A0D;
    public C97435hGY A0E;
    public InterfaceC101555iqh A0F;
    public InterfaceC101555iqh A0G;
    public C97458hHE A0H;
    public C99698iAG A0I;
    public C99698iAG A0J;
    public C98300hdp A0K;
    public C92790fjU A0L;
    public C92790fjU A0M;
    public C92790fjU A0N;
    public C98159hZb A0O;
    public C92791fjV A0P;
    public C100301iMh A0Q;
    public ArrayList A0R;
    public ArrayList A0S;
    public List A0T;
    public java.util.Set A0U;
    public C4JG A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public int A0e;
    public int A0f;
    public C85584Pf A0g;
    public C97457hHC A0h;
    public InterfaceC101165igo A0i;
    public int[] A0j;

    public static final Integer A0H(AbstractC97961hSN abstractC97961hSN, C97458hHE c97458hHE, int i, int i2) {
        Integer A0H;
        C05340Qk c05340Qk;
        C97149hAi c97149hAi;
        while (true) {
            InterfaceC101381imV interfaceC101381imV = null;
            if (i >= i2) {
                return null;
            }
            int[] iArr = c97458hHE.A09;
            int i3 = iArr[(i * 5) + 3] + i;
            if (c97458hHE.A0f(i) && iArr[i * 5] == 206 && C65054Vlt.areEqual(c97458hHE.A0L(i), AbstractC05410Qr.A04)) {
                Object A0N = c97458hHE.A0N(i, 0);
                if ((A0N instanceof C97149hAi) && (c97149hAi = (C97149hAi) A0N) != null) {
                    interfaceC101381imV = c97149hAi.A01;
                }
                if ((interfaceC101381imV instanceof C05340Qk) && (c05340Qk = (C05340Qk) interfaceC101381imV) != null && c05340Qk.A00.equals(abstractC97961hSN)) {
                    return Integer.valueOf(i);
                }
            }
            if (c97458hHE.A0e(i) && (A0H = A0H(abstractC97961hSN, c97458hHE, i + 1, i3)) != null) {
                return A0H;
            }
            i = i3;
        }
    }

    public static /* synthetic */ List A0Q(C98300hdp c98300hdp) {
        return AbstractC96335guY.A00(c98300hdp, null, c98300hdp.A00);
    }

    private final void A0Z() {
        this.A0j = null;
        this.A0g = null;
    }

    private final void A0b() {
        A13(this, false);
        this.A09.A0J();
        A13(this, false);
        this.A0O.A09();
        A0d();
        this.A0H.A0Q();
        this.A0a = this.A0E.A02() != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003d, code lost:
    
        if (r0 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0i() {
        this.A02 = 0;
        this.A0H = this.A0J.A02();
        A0z(this, null, null, 100, 0);
        AbstractC97961hSN abstractC97961hSN = this.A09;
        abstractC97961hSN.A0K();
        InterfaceC101555iqh A0H = abstractC97961hSN.A0H();
        this.A0E.A04(this.A0a ? 1 : 0);
        this.A0a = AbO(A0H);
        this.A0F = null;
        if (!this.A0W) {
            this.A0W = abstractC97961hSN.A0W();
        }
        if (!this.A0c) {
            boolean A0X = abstractC97961hSN.A0X();
            this.A0c = A0X;
        }
        A0H = A0H.FzI(AbstractC97582hJt.A00(), new C98590hnv(A1C()));
        this.A0G = A0H;
        java.util.Set set = (java.util.Set) AbstractC97475hHW.A01(AbstractC29241FBa.A00(), A0H);
        if (set != null) {
            set.add(BV4());
            abstractC97961hSN.A0U(set);
        }
        long A0D = abstractC97961hSN.A0D();
        A0z(this, null, null, (int) (A0D ^ (A0D >>> 32)), 0);
    }

    public static final void A0r(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H) {
        C39311zv.A06(interfaceC102348j4H, 2);
        interfaceC102348j4H.invoke(interfaceC05310Qg, 1);
    }

    public static final void A0t(C05370Qn c05370Qn) {
        c05370Qn.A0h = null;
        c05370Qn.A0f = 0;
        c05370Qn.A01 = 0;
        c05370Qn.A04 = 0L;
        c05370Qn.A0Z = false;
        c05370Qn.A0O.A0G();
        c05370Qn.A0R.clear();
        c05370Qn.A0Z();
    }

    public static /* synthetic */ void A12(C05370Qn c05370Qn, Function0 function0) {
        c05370Qn.A14(null, null, null, AbstractC92367fax.A1z(), function0);
    }

    @Override // X.InterfaceC05310Qg
    public void At7() {
        A13(this, false);
        C98572hnd A1B = A1B();
        if (A1B == null || !A1B.A0R()) {
            return;
        }
        A1B.A08();
    }

    @Override // X.InterfaceC05310Qg
    public boolean GZF(int i, boolean z) {
        return ((i & 1) == 0 && (this.A0X || this.A0b)) || z || !DR7();
    }

    @Override // X.InterfaceC05310Qg
    public void Gdy() {
        A0z(this, null, null, -127, 0);
    }

    @Override // X.InterfaceC05310Qg
    public void GeV(int i, Object obj) {
        A0z(this, obj, null, i, 0);
    }

    @Override // X.InterfaceC05310Qg
    public void Gep() {
        A0z(this, null, null, 125, 2);
        this.A0Z = true;
    }

    private final int A00(int i) {
        C97458hHE c97458hHE = this.A0H;
        int i2 = 0;
        for (int A0E = c97458hHE.A0E(i) + 1; A0E < i; A0E += c97458hHE.A0C(A0E)) {
            if (!c97458hHE.A0g(A0E)) {
                i2++;
            }
        }
        return i2;
    }

    private final int A01(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.A0j;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.A0H.A0D(i) : i2;
        }
        C85584Pf c85584Pf = this.A0g;
        if (c85584Pf == null || !c85584Pf.A05(i)) {
            return 0;
        }
        return c85584Pf.A03(i);
    }

    private final int A02(int i, int i2, int i3, int i4) {
        C97458hHE c97458hHE = this.A0H;
        int A0E = c97458hHE.A0E(i2);
        while (A0E != i3 && !c97458hHE.A0h(A0E)) {
            A0E = c97458hHE.A0E(A0E);
        }
        if (c97458hHE.A0h(A0E)) {
            i4 = 0;
        }
        if (A0E != i2) {
            int A01 = (A01(A0E) - this.A0H.A0D(i2)) + i4;
            loop1: while (i4 < A01 && A0E != i) {
                A0E++;
                while (A0E < i) {
                    C97458hHE c97458hHE2 = this.A0H;
                    int A0C = c97458hHE2.A0C(A0E) + A0E;
                    if (i >= A0C) {
                        i4 += c97458hHE2.A0h(A0E) ? 1 : A01(A0E);
                        A0E = A0C;
                    }
                }
                break loop1;
            }
        }
        return i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d2, code lost:
    
        if (r4.A0h(r10) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00aa, code lost:
    
        if (r2 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ac, code lost:
    
        r0 = r11 + r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ae, code lost:
    
        r6 = r6 + A03(r8, r9, r3, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b3, code lost:
    
        if (r2 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        r0 = r8.A0O;
        r0.A08();
        r0.A0B();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bd, code lost:
    
        r3 = r3 + r4.A0C(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c4, code lost:
    
        if (r12 != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A03(C05370Qn c05370Qn, int i, int i2, int i3, boolean z) {
        boolean z2;
        C05340Qk c05340Qk;
        C97149hAi c97149hAi;
        C97458hHE c97458hHE = c05370Qn.A0H;
        if (c97458hHE.A0f(i2)) {
            int A0B = c97458hHE.A0B(i2);
            Object A0L = c97458hHE.A0L(i2);
            if (A0B == 126665345) {
                if (A0L instanceof C95950gnw) {
                    C97453hH2 A07 = A07(c05370Qn, i2);
                    if (A07 != null) {
                        AbstractC97961hSN abstractC97961hSN = c05370Qn.A09;
                        abstractC97961hSN.A0S(A07);
                        C98159hZb c98159hZb = c05370Qn.A0O;
                        c98159hZb.A0C();
                        c98159hZb.A0V(abstractC97961hSN, c05370Qn.A1A(), A07);
                    }
                    if (z && i2 != i) {
                        c05370Qn.A0O.A0M(i3, i2);
                        return 0;
                    }
                    return c97458hHE.A0D(i2);
                }
            } else if (A0B == 206 && C65054Vlt.areEqual(A0L, AbstractC05410Qr.A04)) {
                Object A0N = c97458hHE.A0N(i2, 0);
                InterfaceC101381imV interfaceC101381imV = null;
                if ((A0N instanceof C97149hAi) && (c97149hAi = (C97149hAi) A0N) != null) {
                    interfaceC101381imV = c97149hAi.A00();
                }
                if ((interfaceC101381imV instanceof C05340Qk) && (c05340Qk = (C05340Qk) interfaceC101381imV) != null) {
                    for (C05370Qn c05370Qn2 : c05340Qk.A00().A0Z()) {
                        c05370Qn2.A0h();
                        c05370Qn.A09.A0P(c05370Qn2.A1A());
                    }
                }
                return c97458hHE.A0D(i2);
            }
        } else if (c97458hHE.A0e(i2)) {
            int A0C = c97458hHE.A0C(i2) + i2;
            int i4 = i2 + 1;
            int i5 = 0;
            while (i4 < A0C) {
                boolean A0h = c97458hHE.A0h(i4);
                if (A0h) {
                    C98159hZb c98159hZb2 = c05370Qn.A0O;
                    c98159hZb2.A08();
                    c98159hZb2.A0d(c97458hHE.A0M(i4));
                } else {
                    z2 = false;
                }
                z2 = true;
                int i6 = 0;
            }
            if (c97458hHE.A0h(i2)) {
                return 1;
            }
            return i5;
        }
    }

    private final long A05(int i, long j, int i2) {
        long j2 = 0;
        int i3 = 3;
        int i4 = 0;
        while (i >= 0) {
            if (i != i2) {
                int A04 = A04(this.A0H, i);
                if (A04 == 126665345) {
                    j = 126665345;
                } else {
                    j2 = (j2 ^ Long.rotateLeft(A04, i3)) ^ Long.rotateLeft(this.A0H.A0g(i) ? 0 : A00(i), i4);
                    i3 = (i3 + 6) % 64;
                    i4 = (i4 + 6) % 64;
                    i = this.A0H.A0E(i);
                }
            }
            return Long.rotateLeft(j, i4) ^ j2;
        }
        return j2;
    }

    public static final C97453hH2 A07(C05370Qn c05370Qn, int i) {
        C97458hHE c97458hHE = c05370Qn.A0H;
        int A0B = c97458hHE.A0B(i);
        Object A0L = c97458hHE.A0L(i);
        ArrayList arrayList = null;
        if (A0B != 126665345 || !(A0L instanceof C95950gnw)) {
            return null;
        }
        if (c97458hHE.A0e(i)) {
            ArrayList A11 = AnonymousClass001.A11();
            A11(c05370Qn, A11, i);
            if (!A11.isEmpty()) {
                arrayList = A11;
            }
        }
        return A08(c05370Qn, arrayList, i);
    }

    public static final C97453hH2 A08(C05370Qn c05370Qn, List list, int i) {
        Object A0L = c05370Qn.A0H.A0L(i);
        C65054Vlt.A18(A0L, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>");
        C95950gnw c95950gnw = (C95950gnw) A0L;
        C97458hHE c97458hHE = c05370Qn.A0H;
        Object A0N = c97458hHE.A0N(i, 0);
        C96241gt0 A0F = c97458hHE.A0F(i);
        int A0C = c97458hHE.A0C(i) + i;
        ArrayList A11 = AnonymousClass001.A11();
        List list2 = c05370Qn.A0T;
        int A04 = AbstractC05380Qo.A04(list2, i);
        if (A04 < 0) {
            A04 = -(A04 + 1);
        }
        while (A04 < list2.size()) {
            C97449hGs c97449hGs = (C97449hGs) list2.get(A04);
            if (c97449hGs.A00() >= A0C) {
                break;
            }
            A11.add(C02460Cn.A00(c97449hGs.A01(), c97449hGs.A02()));
            A04++;
        }
        return new C97453hH2(A0F, c05370Qn.A1A(), c95950gnw, c05370Qn.A09(i), c05370Qn.A0J, A0N, A11, list);
    }

    private final InterfaceC101555iqh A09(int i) {
        InterfaceC101555iqh interfaceC101555iqh;
        Object A0K;
        if (this.A0X && this.A0d) {
            C98300hdp c98300hdp = this.A0K;
            int A0N = c98300hdp.A0N();
            while (A0N > 0) {
                if (c98300hdp.A0P(A0N) == 202 && C65054Vlt.areEqual(c98300hdp.A0X(A0N), AbstractC05410Qr.A00)) {
                    A0K = this.A0K.A0W(A0N);
                    break;
                }
                c98300hdp = this.A0K;
                A0N = c98300hdp.A0S(A0N);
            }
        }
        C97458hHE c97458hHE = this.A0H;
        if (c97458hHE.A09() > 0) {
            while (i > 0) {
                if (c97458hHE.A0B(i) == 202 && C65054Vlt.areEqual(c97458hHE.A0L(i), AbstractC05410Qr.A00)) {
                    C92684fhi c92684fhi = this.A05;
                    if (c92684fhi == null || (interfaceC101555iqh = (InterfaceC101555iqh) c92684fhi.A03(i)) == null) {
                        A0K = this.A0H.A0K(i);
                        C65054Vlt.A18(A0K, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                        interfaceC101555iqh = (InterfaceC101555iqh) A0K;
                    }
                    this.A0F = interfaceC101555iqh;
                    return interfaceC101555iqh;
                }
                c97458hHE = this.A0H;
                i = c97458hHE.A0E(i);
            }
        }
        interfaceC101555iqh = this.A0G;
        this.A0F = interfaceC101555iqh;
        return interfaceC101555iqh;
    }

    public static final InterfaceC101555iqh A0A(C05370Qn c05370Qn) {
        InterfaceC101555iqh interfaceC101555iqh = c05370Qn.A0F;
        return interfaceC101555iqh == null ? c05370Qn.A09(c05370Qn.A0H.A06()) : interfaceC101555iqh;
    }

    private final C75440aRR A0D() {
        if (!this.A09.A0Y()) {
            return null;
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.addAll(A0Q(this.A0K));
        A0C.addAll(A0P(this.A0H));
        A0C.addAll(A1D());
        return new C75440aRR(AbstractC23863Bq4.A0E(A0C));
    }

    private final Object A0J() {
        if (!this.A0X) {
            Object A0J = this.A0H.A0J();
            if (!this.A0b || (A0J instanceof C32515Gwf)) {
                return A0J;
            }
        } else if (this.A0Z) {
            AbstractC05410Qr.A03("A call to createNode(), emitNode() or useNode() expected");
            throw C0PS.createAndThrow();
        }
        return C05300Qf.A00;
    }

    public static final Object A0K(C05370Qn c05370Qn) {
        if (!c05370Qn.A0X) {
            Object A0J = c05370Qn.A0H.A0J();
            if (!c05370Qn.A0b || (A0J instanceof C32515Gwf)) {
                return A0J instanceof C97149hAi ? ((C97149hAi) A0J).A00() : A0J;
            }
        } else if (c05370Qn.A0Z) {
            AbstractC05410Qr.A03("A call to createNode(), emitNode() or useNode() expected");
            throw C0PS.createAndThrow();
        }
        return C05300Qf.A00;
    }

    public static final ArrayList A0N(C05370Qn c05370Qn, int i) {
        C97458hHE A02 = c05370Qn.A0J.A02();
        try {
            return A0O(A02, i);
        } finally {
            A02.A0Q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A0P(C97458hHE c97458hHE) {
        ?? r5;
        if (c97458hHE.A08 || c97458hHE.A03 == 0) {
            r5 = C92368fay.A00;
        } else {
            r5 = AnonymousClass001.A11();
            int i = c97458hHE.A04;
            while (i >= 0) {
                Object A0L = c97458hHE.A0g(i) ? c97458hHE.A0L(i) : C05300Qf.A00;
                int i2 = i * 5;
                int i3 = c97458hHE.A09[i2];
                c97458hHE.A07.A06(i);
                if (C65054Vlt.areEqual(A0L, C05300Qf.A00)) {
                    r5.add(new C97361hEu(null, i3));
                }
                c97458hHE.A0F(i);
                i = c97458hHE.A09[i2 + 2];
            }
        }
        return (List) r5;
    }

    public static final Unit A0R(InterfaceC05310Qg interfaceC05310Qg, C95950gnw c95950gnw, Object obj, int i) {
        if (interfaceC05310Qg.GZF(i & 1, (i & 3) != 2)) {
            c95950gnw.A00().invoke(obj, interfaceC05310Qg, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }

    public static final Unit A0U(C05370Qn c05370Qn, C97453hH2 c97453hH2, C97458hHE c97458hHE, C92790fjU c92790fjU) {
        C98159hZb c98159hZb = c05370Qn.A0O;
        C92790fjU A04 = c98159hZb.A04();
        try {
            c98159hZb.A0a(c92790fjU);
            C97458hHE c97458hHE2 = c05370Qn.A0H;
            int[] iArr = c05370Qn.A0j;
            C92684fhi c92684fhi = c05370Qn.A05;
            c05370Qn.A0j = null;
            c05370Qn.A05 = null;
            try {
                c05370Qn.A0H = c97458hHE;
                boolean A0k = c98159hZb.A0k();
                try {
                    c98159hZb.A0j(false);
                    A0w(c05370Qn, c97453hH2.A02(), c97453hH2.A03(), c97453hH2.A05(), true);
                    c98159hZb.A0j(A0k);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    c98159hZb.A0j(A0k);
                    throw th;
                }
            } finally {
                c05370Qn.A0H = c97458hHE2;
                c05370Qn.A0j = iArr;
                c05370Qn.A05 = c92684fhi;
            }
        } finally {
            c98159hZb.A0a(A04);
        }
    }

    private final Function1 A0W(C98572hnd c98572hnd) {
        return c98572hnd.A04(this.A0e);
    }

    private void A0X() {
        long rotateLeft;
        long j;
        int ordinal;
        long j2;
        long j3;
        long j4;
        long rotateLeft2;
        long j5;
        if (this.A0T.isEmpty()) {
            A0u(this);
            return;
        }
        C97458hHE c97458hHE = this.A0H;
        int A04 = c97458hHE.A04();
        Object A0I = c97458hHE.A0I();
        Object A0H = c97458hHE.A0H();
        int i = this.A02;
        if (A0I == null) {
            if (A0H == null || A04 != 207 || A0H.equals(C05300Qf.A00)) {
                rotateLeft2 = Long.rotateLeft(this.A04, 3);
                j5 = A04;
            } else {
                int hashCode = A0H.hashCode();
                rotateLeft2 = Long.rotateLeft(this.A04, 3);
                j5 = hashCode;
            }
            rotateLeft = Long.rotateLeft(rotateLeft2 ^ j5, 3);
            j = i;
        } else {
            rotateLeft = Long.rotateLeft(Long.rotateLeft(this.A04, 3) ^ (A0I instanceof Enum ? ((Enum) A0I).ordinal() : A0I.hashCode()), 3);
            j = 0;
        }
        this.A04 = rotateLeft ^ j;
        A18(c97458hHE.A0d(), null);
        A0f();
        c97458hHE.A0S();
        if (A0I != null) {
            ordinal = A0I instanceof Enum ? ((Enum) A0I).ordinal() : A0I.hashCode();
            j2 = this.A04;
        } else {
            if (A0H == null || A04 != 207 || A0H.equals(C05300Qf.A00)) {
                j4 = Long.rotateRight(this.A04 ^ i, 3);
                j3 = A04;
                this.A04 = Long.rotateRight(j3 ^ j4, 3);
            }
            ordinal = A0H.hashCode();
            j2 = this.A04 ^ i;
        }
        j3 = Long.rotateRight(j2, 3);
        j4 = ordinal;
        this.A04 = Long.rotateRight(j3 ^ j4, 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0Y() {
        C97449hGs A05;
        C98572hnd c98572hnd;
        boolean z;
        if (this.A0X) {
            CompositionImpl A1A = A1A();
            C65054Vlt.A18(A1A, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl");
            C98572hnd c98572hnd2 = new C98572hnd(A1A);
            this.A0R.add(c98572hnd2);
            A17(c98572hnd2);
            A16(c98572hnd2);
            return;
        }
        A05 = AbstractC05380Qo.A05(this.A0T, this.A0H.A06());
        Object A0J = this.A0H.A0J();
        if (C65054Vlt.areEqual(A0J, C05300Qf.A00)) {
            CompositionImpl A1A2 = A1A();
            C65054Vlt.A18(A1A2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl");
            c98572hnd = new C98572hnd(A1A2);
            A17(c98572hnd);
        } else {
            C65054Vlt.A18(A0J, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
            c98572hnd = (C98572hnd) A0J;
        }
        if (A05 == null) {
            if (!c98572hnd.A0K()) {
                z = false;
                c98572hnd.A0G(z);
                this.A0R.add(c98572hnd);
                A16(c98572hnd);
                if (c98572hnd.A0L()) {
                    return;
                }
                c98572hnd.A0A();
                c98572hnd.A0I(true);
                this.A0O.A0Y(c98572hnd);
                if (this.A0b || !c98572hnd.A0P()) {
                    return;
                }
                this.A0b = true;
                this.A03 = this.A0H.A06();
                c98572hnd.A0H(true);
                return;
            }
            c98572hnd.A09();
        }
        z = true;
        c98572hnd.A0G(z);
        this.A0R.add(c98572hnd);
        A16(c98572hnd);
        if (c98572hnd.A0L()) {
        }
    }

    private final void A0a() {
        if (this.A0K.A0q()) {
            A0e();
        } else {
            AbstractC05410Qr.A03("Check failed");
            throw C0PS.createAndThrow();
        }
    }

    private final void A0c() {
        if (this.A0K.A0q()) {
            C98300hdp A03 = this.A0I.A03();
            this.A0K = A03;
            A03.A0e();
            this.A0d = false;
            this.A0F = null;
        }
    }

    private final void A0d() {
        this.A0O.A0A();
        if (this.A0S.isEmpty()) {
            A0t(this);
        } else {
            AbstractC05410Qr.A03("Start/end imbalance");
            throw C0PS.createAndThrow();
        }
    }

    private final void A0e() {
        C99698iAG c99698iAG = new C99698iAG();
        if (this.A0c) {
            c99698iAG.A05();
        }
        if (this.A09.A0V()) {
            c99698iAG.A04();
        }
        this.A0I = c99698iAG;
        C98300hdp A03 = c99698iAG.A03();
        A03.A0p(true);
        this.A0K = A03;
    }

    private final void A0f() {
        C97449hGs A07;
        boolean z = this.A0Y;
        this.A0Y = true;
        C97458hHE c97458hHE = this.A0H;
        int A06 = c97458hHE.A06();
        int A0C = c97458hHE.A0C(A06) + A06;
        int i = this.A0f;
        long j = this.A04;
        int i2 = this.A01;
        int i3 = this.A02;
        List list = this.A0T;
        A07 = AbstractC05380Qo.A07(list, c97458hHE.A02(), A0C);
        boolean z2 = false;
        int i4 = A06;
        while (A07 != null) {
            int A00 = A07.A00();
            C98572hnd A01 = A07.A01();
            AbstractC05380Qo.A05(list, A00);
            if (A07.A05()) {
                C97458hHE c97458hHE2 = this.A0H;
                c97458hHE2.A0W(A00);
                int A02 = c97458hHE2.A02();
                A0n(i4, A02, A06);
                this.A0f = A02(A00, A02, A06, i);
                this.A02 = A00(A02);
                this.A04 = A05(this.A0H.A0E(A02), j, A06);
                this.A0F = null;
                A01.A0E(this);
                this.A0F = null;
                this.A0H.A0X(A06);
                i4 = A02;
                z2 = true;
            } else {
                ArrayList arrayList = this.A0R;
                arrayList.add(A01);
                A01.A06();
                arrayList.remove(AnonymousClass001.A03(arrayList));
            }
            A07 = AbstractC05380Qo.A07(list, this.A0H.A02(), A0C);
        }
        if (z2) {
            A0n(i4, A06, A06);
            this.A0H.A0T();
            int A012 = A01(A06);
            this.A0f = i + A012;
            this.A01 = i2 + A012;
            this.A02 = i3;
        } else {
            A0v(this);
        }
        this.A04 = j;
        this.A0Y = z;
    }

    private final void A0g() {
        A0j(this.A0H.A02());
        this.A0O.A0E();
    }

    private final void A0h() {
        C99698iAG c99698iAG = this.A0J;
        if (c99698iAG.A08()) {
            A1A().A0C();
            C92790fjU c92790fjU = new C92790fjU();
            this.A0M = c92790fjU;
            C97458hHE A02 = c99698iAG.A02();
            try {
                this.A0H = A02;
                C98159hZb c98159hZb = this.A0O;
                C92790fjU A04 = c98159hZb.A04();
                try {
                    c98159hZb.A0a(c92790fjU);
                    A0j(0);
                    c98159hZb.A0D();
                    c98159hZb.A0a(A04);
                } catch (Throwable th) {
                    c98159hZb.A0a(A04);
                    throw th;
                }
            } finally {
                A02.A0Q();
            }
        }
    }

    private final void A0j(int i) {
        boolean A0h = this.A0H.A0h(i);
        if (A0h) {
            C98159hZb c98159hZb = this.A0O;
            c98159hZb.A08();
            c98159hZb.A0d(this.A0H.A0M(i));
        }
        A03(this, i, i, 0, A0h);
        C98159hZb c98159hZb2 = this.A0O;
        c98159hZb2.A08();
        if (A0h) {
            c98159hZb2.A0B();
        }
    }

    private final void A0k(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        A0k(this.A0H.A0E(i), i2);
        C97458hHE c97458hHE = this.A0H;
        if (c97458hHE.A0h(i)) {
            this.A0O.A0d(A0M(c97458hHE, i));
        }
    }

    private final void A0n(int i, int i2, int i3) {
        int A02;
        C97458hHE c97458hHE = this.A0H;
        A02 = AbstractC05380Qo.A02(c97458hHE, i, i2, i3);
        while (i > 0 && i != A02) {
            if (c97458hHE.A0h(i)) {
                this.A0O.A0B();
            }
            i = c97458hHE.A0E(i);
        }
        A0k(i2, A02);
    }

    private final void A0o(int i, boolean z) {
        ArrayList arrayList = this.A0S;
        C97457hHC c97457hHC = (C97457hHC) arrayList.remove(AnonymousClass001.A03(arrayList));
        if (c97457hHC != null && !z) {
            c97457hHC.A08(c97457hHC.A00() + 1);
        }
        this.A0h = c97457hHC;
        C97435hGY c97435hGY = this.A0D;
        this.A0f = c97435hGY.A02() + i;
        this.A02 = c97435hGY.A02();
        this.A01 = c97435hGY.A02() + i;
    }

    public static final void A0p(C24911Ry c24911Ry, C05370Qn c05370Qn, InterfaceC102348j4H interfaceC102348j4H) {
        if (c05370Qn.A0Y) {
            AbstractC05410Qr.A03("Reentrant composition is not supported");
            throw C0PS.createAndThrow();
        }
        AbstractC08750eT.A01("Compose:recompose", 782949260);
        try {
            long A0B = AbstractC98297hdi.A00().A0B();
            c05370Qn.A0e = (int) (A0B ^ (A0B >>> 32));
            c05370Qn.A05 = null;
            c05370Qn.A1E(c24911Ry);
            c05370Qn.A0f = 0;
            c05370Qn.A0Y = true;
            try {
                c05370Qn.A0i();
                Object A0J = c05370Qn.A0J();
                if (A0J != interfaceC102348j4H && interfaceC102348j4H != null) {
                    c05370Qn.A17(interfaceC102348j4H);
                }
                C05360Qm c05360Qm = c05370Qn.A08;
                C100177iKT A0C = A0C();
                try {
                    A0C.A0H(c05360Qm);
                    if (interfaceC102348j4H != null) {
                        A0z(c05370Qn, AbstractC05410Qr.A01, null, 200, 0);
                        A0r(c05370Qn, interfaceC102348j4H);
                    } else {
                        if (!c05370Qn.A0a || A0J == null || A0J.equals(C05300Qf.A00)) {
                            c05370Qn.A0X();
                            A0C.A08(A0C.A07() - 1);
                            c05370Qn.A0b();
                            c05370Qn.A0Y = false;
                            c05370Qn.A0T.clear();
                            c05370Qn.A0a();
                        }
                        A0z(c05370Qn, AbstractC05410Qr.A01, null, 200, 0);
                        C39311zv.A06(A0J, 2);
                        A0r(c05370Qn, (InterfaceC102348j4H) A0J);
                    }
                    A13(c05370Qn, false);
                    A0C.A08(A0C.A07() - 1);
                    c05370Qn.A0b();
                    c05370Qn.A0Y = false;
                    c05370Qn.A0T.clear();
                    c05370Qn.A0a();
                } catch (Throwable th) {
                    A0C.A08(A0C.A07() - 1);
                    throw th;
                }
            } finally {
            }
        } finally {
            AbstractC08750eT.A00(-2031735698);
        }
    }

    private final void A0q(C96241gt0 c96241gt0) {
        C92791fjV c92791fjV = this.A0P;
        boolean A04 = c92791fjV.A04();
        C98159hZb c98159hZb = this.A0O;
        C99698iAG c99698iAG = this.A0I;
        if (A04) {
            c98159hZb.A0P(c96241gt0, c99698iAG);
        } else {
            c98159hZb.A0Q(c96241gt0, c99698iAG, c92791fjV);
            this.A0P = new C92791fjV();
        }
    }

    public static final void A0u(C05370Qn c05370Qn) {
        c05370Qn.A01 += c05370Qn.A0H.A0A();
    }

    public static final void A0v(C05370Qn c05370Qn) {
        C97458hHE c97458hHE = c05370Qn.A0H;
        c05370Qn.A01 = c97458hHE.A07();
        c97458hHE.A0T();
    }

    public static final void A0x(C05370Qn c05370Qn, InterfaceC101555iqh interfaceC101555iqh) {
        C92684fhi c92684fhi = c05370Qn.A05;
        if (c92684fhi == null) {
            c92684fhi = new C92684fhi(0, 1, null);
            c05370Qn.A05 = c92684fhi;
        }
        c92684fhi.A08(c05370Qn.A0H.A02(), interfaceC101555iqh);
    }

    public static final void A0y(C05370Qn c05370Qn, Object obj) {
        if (obj instanceof InterfaceC101381imV) {
            C97149hAi c97149hAi = new C97149hAi((InterfaceC101381imV) obj, c05370Qn.A02 - 1);
            if (c05370Qn.A0X) {
                c05370Qn.A0O.A0Z(c97149hAi);
            }
            c05370Qn.A0U.add(obj);
            obj = c97149hAi;
        }
        c05370Qn.A17(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0092, code lost:
    
        if (r10.A0b == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0z(C05370Qn c05370Qn, Object obj, Object obj2, int i, int i2) {
        long rotateLeft;
        long rotateLeft2;
        long j;
        if (c05370Qn.A0Z) {
            AbstractC05410Qr.A03("A call to createNode(), emitNode() or useNode() expected");
            throw C0PS.createAndThrow();
        }
        int i3 = c05370Qn.A02;
        if (obj == null) {
            if (obj2 == null || i != 207 || obj2.equals(C05300Qf.A00)) {
                rotateLeft2 = Long.rotateLeft(c05370Qn.A04, 3);
                j = i;
            } else {
                int hashCode = obj2.hashCode();
                rotateLeft2 = Long.rotateLeft(c05370Qn.A04, 3);
                j = hashCode;
            }
            rotateLeft = i3 ^ Long.rotateLeft(rotateLeft2 ^ j, 3);
        } else {
            rotateLeft = Long.rotateLeft(Long.rotateLeft(c05370Qn.A04, 3) ^ (obj instanceof Enum ? ((Enum) obj).ordinal() : obj.hashCode()), 3);
        }
        c05370Qn.A04 = rotateLeft;
        if (obj == null) {
            c05370Qn.A02++;
        }
        boolean z = i2 != 0;
        C97457hHC c97457hHC = null;
        if (c05370Qn.A0X) {
            c05370Qn.A0H.A0P();
            C98300hdp c98300hdp = c05370Qn.A0K;
            int A0M = c98300hdp.A0M();
            if (z) {
                c98300hdp.A0k(i, C05300Qf.A00);
            } else if (obj2 != null) {
                if (obj == null) {
                    obj = C05300Qf.A00;
                }
                c98300hdp.A0l(i, obj, obj2);
            } else {
                if (obj == null) {
                    obj = C05300Qf.A00;
                }
                c98300hdp.A0j(i, obj);
            }
            C97457hHC c97457hHC2 = c05370Qn.A0h;
            if (c97457hHC2 != null) {
                C97294hDb c97294hDb = new C97294hDb(-1, i, (-2) - A0M, -1);
                c97457hHC2.A0C(c97294hDb, c05370Qn.A0f - c97457hHC2.A01());
                c97457hHC2.A0B(c97294hDb);
            }
        } else {
            boolean z2 = i2 == 1;
            if (c05370Qn.A0h == null) {
                C97458hHE c97458hHE = c05370Qn.A0H;
                int A04 = c97458hHE.A04();
                if (!z2 && A04 == i && C65054Vlt.areEqual(obj, c97458hHE.A0I())) {
                    c05370Qn.A18(z, obj2);
                } else {
                    c05370Qn.A0h = new C97457hHC(c05370Qn.A0H.A0O(), c05370Qn.A0f);
                }
            }
            C97457hHC c97457hHC3 = c05370Qn.A0h;
            if (c97457hHC3 != null) {
                C97294hDb A05 = c97457hHC3.A05(obj, i);
                if (z2 || A05 == null) {
                    c05370Qn.A0H.A0P();
                    c05370Qn.A0X = true;
                    c05370Qn.A0F = null;
                    c05370Qn.A0c();
                    c05370Qn.A0K.A0b();
                    C98300hdp c98300hdp2 = c05370Qn.A0K;
                    int A0M2 = c98300hdp2.A0M();
                    if (z) {
                        c98300hdp2.A0k(i, C05300Qf.A00);
                    } else if (obj2 != null) {
                        if (obj == null) {
                            obj = C05300Qf.A00;
                        }
                        c98300hdp2.A0l(i, obj, obj2);
                    } else {
                        if (obj == null) {
                            obj = C05300Qf.A00;
                        }
                        c98300hdp2.A0j(i, obj);
                    }
                    c05370Qn.A06 = c05370Qn.A0K.A0U(A0M2);
                    C97294hDb c97294hDb2 = new C97294hDb(-1, i, (-2) - A0M2, -1);
                    c97457hHC3.A0C(c97294hDb2, c05370Qn.A0f - c97457hHC3.A01());
                    c97457hHC3.A0B(c97294hDb2);
                    c97457hHC = new C97457hHC(AnonymousClass001.A11(), z ? 0 : c05370Qn.A0f);
                } else {
                    c97457hHC3.A0B(A05);
                    int A00 = A05.A00();
                    c05370Qn.A0f = c97457hHC3.A02(A05) + c97457hHC3.A01();
                    int A03 = c97457hHC3.A03(A05);
                    int A002 = c97457hHC3.A00();
                    int i4 = A03 - A002;
                    c97457hHC3.A09(A03, A002);
                    C98159hZb c98159hZb = c05370Qn.A0O;
                    c98159hZb.A0J(A00);
                    c05370Qn.A0H.A0W(A00);
                    if (i4 > 0) {
                        c98159hZb.A0I(i4);
                    }
                    c05370Qn.A18(z, obj2);
                }
            }
        }
        c05370Qn.A15(c97457hHC, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0080, code lost:
    
        if (r2 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A10(final C05370Qn c05370Qn, List list) {
        C99698iAG A04;
        C96241gt0 c96241gt0;
        ArrayList A0A;
        C98159hZb c98159hZb = c05370Qn.A0O;
        C92790fjU c92790fjU = c05370Qn.A0N;
        C92790fjU A042 = c98159hZb.A04();
        try {
            c98159hZb.A0a(c92790fjU);
            c98159hZb.A0F();
            int size = list.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                C02460Cn c02460Cn = (C02460Cn) list.get(i2);
                final C97453hH2 c97453hH2 = (C97453hH2) c02460Cn.first;
                C97453hH2 c97453hH22 = (C97453hH2) c02460Cn.second;
                C96241gt0 A00 = c97453hH2.A00();
                int A002 = c97453hH2.A04().A00(A00);
                C97812hOc c97812hOc = new C97812hOc(i, 1, null);
                c98159hZb.A0R(A00, c97812hOc);
                if (c97453hH22 == null) {
                    C99698iAG A043 = c97453hH2.A04();
                    if (C65054Vlt.areEqual(A043, c05370Qn.A0I)) {
                        c05370Qn.A0a();
                    }
                    final C97458hHE A02 = A043.A02();
                    try {
                        A02.A0W(A002);
                        c98159hZb.A0K(A002);
                        final C92790fjU c92790fjU2 = new C92790fjU();
                        A12(c05370Qn, new Function0() { // from class: X.0Qh
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Unit A0U;
                                C05370Qn c05370Qn2 = C05370Qn.this;
                                C92790fjU c92790fjU3 = c92790fjU2;
                                A0U = C05370Qn.A0U(c05370Qn2, c97453hH2, A02, c92790fjU3);
                                return A0U;
                            }
                        });
                        c98159hZb.A0b(c92790fjU2, c97812hOc);
                    } finally {
                        A02.A0Q();
                    }
                } else {
                    AbstractC97961hSN abstractC97961hSN = c05370Qn.A09;
                    C97118hA1 A0G = abstractC97961hSN.A0G(c97453hH22);
                    if (A0G != null) {
                        A04 = A0G.A00();
                        c96241gt0 = A04.A01();
                    } else {
                        A04 = c97453hH22.A04();
                    }
                    c96241gt0 = c97453hH22.A00();
                    A0A = AbstractC05380Qo.A0A(c96241gt0, A04);
                    if (!A0A.isEmpty()) {
                        c98159hZb.A0c(c97812hOc, A0A);
                        C99698iAG A044 = c97453hH2.A04();
                        C99698iAG c99698iAG = c05370Qn.A0J;
                        if (C65054Vlt.areEqual(A044, c99698iAG)) {
                            int A003 = c99698iAG.A00(A00);
                            c05370Qn.A0l(A003, c05370Qn.A01(A003) + A0A.size());
                        }
                    }
                    c98159hZb.A0W(abstractC97961hSN, A0G, c97453hH22, c97453hH2);
                    C97458hHE A022 = A04.A02();
                    try {
                        C97458hHE c97458hHE = c05370Qn.A0H;
                        int[] iArr = c05370Qn.A0j;
                        C92684fhi c92684fhi = c05370Qn.A05;
                        c05370Qn.A0j = null;
                        c05370Qn.A05 = null;
                        try {
                            c05370Qn.A0H = A022;
                            int A004 = A04.A00(c96241gt0);
                            A022.A0W(A004);
                            c98159hZb.A0K(A004);
                            C92790fjU c92790fjU3 = new C92790fjU();
                            C92790fjU A045 = c98159hZb.A04();
                            try {
                                c98159hZb.A0a(c92790fjU3);
                                boolean A0k = c98159hZb.A0k();
                                try {
                                    c98159hZb.A0j(false);
                                    c05370Qn.A14(c97453hH22.A01(), c97453hH2.A01(), Integer.valueOf(A022.A02()), c97453hH22.A06(), new Function0() { // from class: X.0Qi
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            Unit A0S;
                                            A0S = C05370Qn.A0S(C05370Qn.this, c97453hH2);
                                            return A0S;
                                        }
                                    });
                                    c98159hZb.A0j(A0k);
                                    c98159hZb.A0a(A045);
                                    c98159hZb.A0b(c92790fjU3, c97812hOc);
                                    A022.A0Q();
                                } catch (Throwable th) {
                                    c98159hZb.A0j(A0k);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                c98159hZb.A0a(A045);
                                throw th2;
                            }
                        } finally {
                            c05370Qn.A0H = c97458hHE;
                            c05370Qn.A0j = iArr;
                            c05370Qn.A05 = c92684fhi;
                        }
                    } catch (Throwable th3) {
                        A022.A0Q();
                        throw th3;
                    }
                }
                c98159hZb.A0H();
            }
            c98159hZb.A07();
            c98159hZb.A0K(0);
        } finally {
            c98159hZb.A0a(A042);
        }
    }

    public static final void A11(C05370Qn c05370Qn, List list, int i) {
        C97458hHE c97458hHE = c05370Qn.A0H;
        int A0C = c97458hHE.A0C(i) + i;
        int i2 = i + 1;
        while (i2 < A0C) {
            if (c97458hHE.A0f(i2)) {
                C97453hH2 A07 = A07(c05370Qn, i2);
                if (A07 != null) {
                    list.add(A07);
                }
            } else if (c97458hHE.A0e(i2)) {
                A11(c05370Qn, list, i2);
            }
            c97458hHE = c05370Qn.A0H;
            i2 += c97458hHE.A0C(i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006d A[LOOP:0: B:15:0x006b->B:16:0x006d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016b A[LOOP:2: B:54:0x0163->B:56:0x016b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0189 A[EDGE_INSN: B:57:0x0189->B:58:0x0189 BREAK  A[LOOP:2: B:54:0x0163->B:56:0x016b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A13(C05370Qn c05370Qn, boolean z) {
        int A0B;
        Object A0L;
        Object A0K;
        long j;
        long rotateRight;
        long j2;
        C97457hHC c97457hHC;
        boolean z2;
        int i;
        C97458hHE c97458hHE;
        int A08;
        List A06;
        int size;
        int i2;
        int size2;
        int i3;
        int A01 = c05370Qn.A0D.A01() - 1;
        if (c05370Qn.A0X) {
            C98300hdp c98300hdp = c05370Qn.A0K;
            int A0N = c98300hdp.A0N();
            A0B = c98300hdp.A0P(A0N);
            A0L = c98300hdp.A0X(A0N);
            A0K = c98300hdp.A0W(A0N);
        } else {
            C97458hHE c97458hHE2 = c05370Qn.A0H;
            int A062 = c97458hHE2.A06();
            A0B = c97458hHE2.A0B(A062);
            A0L = c97458hHE2.A0L(A062);
            A0K = c97458hHE2.A0K(A062);
        }
        if (A0L != null) {
            A0B = A0L instanceof Enum ? ((Enum) A0L).ordinal() : A0L.hashCode();
            j = c05370Qn.A04;
        } else {
            if (A0K != null && A0B == 207 && !A0K.equals(C05300Qf.A00)) {
                int hashCode = A0K.hashCode();
                j2 = Long.rotateRight(c05370Qn.A04 ^ A01, 3);
                rotateRight = hashCode;
                c05370Qn.A04 = Long.rotateRight(rotateRight ^ j2, 3);
                int i4 = c05370Qn.A01;
                c97457hHC = c05370Qn.A0h;
                if (c97457hHC != null && c97457hHC.A06().size() > 0) {
                    A06 = c97457hHC.A06();
                    List A07 = c97457hHC.A07();
                    HashSet hashSet = new HashSet(A07.size());
                    size = A07.size();
                    for (i2 = 0; i2 < size; i2++) {
                        hashSet.add(A07.get(i2));
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int size3 = A07.size();
                    size2 = A06.size();
                    i3 = 0;
                    int i5 = 0;
                    int i6 = 0;
                    while (i3 < size2) {
                        C97294hDb c97294hDb = (C97294hDb) A06.get(i3);
                        if (!hashSet.contains(c97294hDb)) {
                            int A02 = c97457hHC.A02(c97294hDb);
                            C98159hZb c98159hZb = c05370Qn.A0O;
                            c98159hZb.A0N(A02 + c97457hHC.A01(), c97294hDb.A01());
                            int A00 = c97294hDb.A00();
                            c97457hHC.A0D(A00, 0);
                            c98159hZb.A0J(A00);
                            c05370Qn.A0H.A0W(A00);
                            c05370Qn.A0g();
                            C97458hHE c97458hHE3 = c05370Qn.A0H;
                            c97458hHE3.A0A();
                            AbstractC05380Qo.A0H(c05370Qn.A0T, A00, c97458hHE3.A0C(A00) + A00);
                        } else if (!linkedHashSet.contains(c97294hDb)) {
                            if (i5 < size3) {
                                C97294hDb c97294hDb2 = (C97294hDb) A07.get(i5);
                                if (c97294hDb2 != c97294hDb) {
                                    int A022 = c97457hHC.A02(c97294hDb2);
                                    linkedHashSet.add(c97294hDb2);
                                    if (A022 != i6) {
                                        int A04 = c97457hHC.A04(c97294hDb2);
                                        C98159hZb c98159hZb2 = c05370Qn.A0O;
                                        int A012 = c97457hHC.A01();
                                        c98159hZb2.A0O(A012 + A022, A012 + i6, A04);
                                        c97457hHC.A0A(A022, i6, A04);
                                    }
                                } else {
                                    i3++;
                                }
                                i5++;
                                i6 += c97457hHC.A04(c97294hDb2);
                            }
                        }
                        i3++;
                    }
                    C98159hZb c98159hZb3 = c05370Qn.A0O;
                    c98159hZb3.A08();
                    if (A06.size() > 0) {
                        C97458hHE c97458hHE4 = c05370Qn.A0H;
                        c98159hZb3.A0J(c97458hHE4.A03());
                        c97458hHE4.A0T();
                    }
                }
                z2 = c05370Qn.A0X;
                if (!z2 && (A08 = c05370Qn.A0H.A08()) > 0) {
                    c05370Qn.A0O.A0L(A08);
                }
                i = c05370Qn.A0f;
                while (true) {
                    c97458hHE = c05370Qn.A0H;
                    if (!c97458hHE.A0c()) {
                        break;
                    }
                    int A023 = c97458hHE.A02();
                    c05370Qn.A0g();
                    c05370Qn.A0O.A0N(i, c05370Qn.A0H.A0A());
                    AbstractC05380Qo.A0H(c05370Qn.A0T, A023, c05370Qn.A0H.A02());
                }
                if (z2) {
                    if (z) {
                        c05370Qn.A0O.A0B();
                    }
                    C98159hZb c98159hZb4 = c05370Qn.A0O;
                    c98159hZb4.A06();
                    int A063 = c05370Qn.A0H.A06();
                    if (i4 != c05370Qn.A01(A063)) {
                        c05370Qn.A0m(A063, i4);
                    }
                    if (z) {
                        i4 = 1;
                    }
                    c05370Qn.A0H.A0S();
                    c98159hZb4.A08();
                } else {
                    if (z) {
                        c05370Qn.A0P.A01();
                        i4 = 1;
                    }
                    c05370Qn.A0H.A0R();
                    C98300hdp c98300hdp2 = c05370Qn.A0K;
                    int A0N2 = c98300hdp2.A0N();
                    c98300hdp2.A0c();
                    if (!c05370Qn.A0H.A0b()) {
                        int i7 = (-2) - A0N2;
                        C98300hdp c98300hdp3 = c05370Qn.A0K;
                        c98300hdp3.A0d();
                        c98300hdp3.A0p(true);
                        c05370Qn.A0q(c05370Qn.A06);
                        c05370Qn.A0X = false;
                        if (!c05370Qn.A0J.A07()) {
                            c05370Qn.A0l(i7, 0);
                            c05370Qn.A0m(i7, i4);
                        }
                    }
                }
                c05370Qn.A0o(i4, z2);
            }
            j = c05370Qn.A04 ^ A01;
        }
        rotateRight = Long.rotateRight(j, 3);
        j2 = A0B;
        c05370Qn.A04 = Long.rotateRight(rotateRight ^ j2, 3);
        int i42 = c05370Qn.A01;
        c97457hHC = c05370Qn.A0h;
        if (c97457hHC != null) {
            A06 = c97457hHC.A06();
            List A072 = c97457hHC.A07();
            HashSet hashSet2 = new HashSet(A072.size());
            size = A072.size();
            while (i2 < size) {
            }
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            int size32 = A072.size();
            size2 = A06.size();
            i3 = 0;
            int i52 = 0;
            int i62 = 0;
            while (i3 < size2) {
            }
            C98159hZb c98159hZb32 = c05370Qn.A0O;
            c98159hZb32.A08();
            if (A06.size() > 0) {
            }
        }
        z2 = c05370Qn.A0X;
        if (!z2) {
            c05370Qn.A0O.A0L(A08);
        }
        i = c05370Qn.A0f;
        while (true) {
            c97458hHE = c05370Qn.A0H;
            if (!c97458hHE.A0c()) {
            }
            int A0232 = c97458hHE.A02();
            c05370Qn.A0g();
            c05370Qn.A0O.A0N(i, c05370Qn.A0H.A0A());
            AbstractC05380Qo.A0H(c05370Qn.A0T, A0232, c05370Qn.A0H.A02());
        }
        if (z2) {
        }
        c05370Qn.A0o(i42, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        if (r7.AmO(r8, r11, r9 != null ? r9.intValue() : -1) == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A14(InterfaceC101552iqd interfaceC101552iqd, InterfaceC101552iqd interfaceC101552iqd2, Integer num, List list, Function0 function0) {
        boolean z = this.A0Y;
        int i = this.A0f;
        try {
            this.A0Y = true;
            this.A0f = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C02460Cn c02460Cn = (C02460Cn) list.get(i2);
                C98572hnd c98572hnd = (C98572hnd) c02460Cn.first;
                Object obj = c02460Cn.second;
                if (obj == null) {
                    obj = null;
                }
                A1F(c98572hnd, obj);
            }
            if (interfaceC101552iqd != null) {
            }
            function0.invoke();
        } finally {
            this.A0Y = z;
            this.A0f = i;
        }
    }

    private final void A15(C97457hHC c97457hHC, boolean z) {
        this.A0S.add(this.A0h);
        this.A0h = c97457hHC;
        C97435hGY c97435hGY = this.A0D;
        c97435hGY.A04(this.A01);
        c97435hGY.A04(this.A02);
        c97435hGY.A04(this.A0f);
        if (z) {
            this.A0f = 0;
        }
        this.A01 = 0;
        this.A02 = 0;
    }

    private final void A16(C98572hnd c98572hnd) {
        c98572hnd.A0C(this.A0e);
    }

    private final void A17(Object obj) {
        if (this.A0X) {
            this.A0K.A0m(obj);
            return;
        }
        C97458hHE c97458hHE = this.A0H;
        if (!c97458hHE.A0Z()) {
            this.A0O.A0S(c97458hHE.A0F(c97458hHE.A06()), obj);
            return;
        }
        int A05 = c97458hHE.A05() - 1;
        C98159hZb c98159hZb = this.A0O;
        if (c98159hZb.A0l()) {
            c98159hZb.A0T(c97458hHE.A0F(c97458hHE.A06()), obj, A05);
        } else {
            c98159hZb.A0g(obj, A05);
        }
    }

    private final void A18(boolean z, Object obj) {
        if (z) {
            this.A0H.A0V();
            return;
        }
        if (obj != null && this.A0H.A0H() != obj) {
            this.A0O.A0e(obj);
        }
        this.A0H.A0U();
    }

    public static final boolean A19(Object obj, Object obj2) {
        C97149hAi c97149hAi;
        if (obj2 == obj) {
            return true;
        }
        InterfaceC101381imV interfaceC101381imV = null;
        if ((obj2 instanceof C97149hAi) && (c97149hAi = (C97149hAi) obj2) != null) {
            interfaceC101381imV = c97149hAi.A00();
        }
        return interfaceC101381imV == obj;
    }

    public final C98572hnd A1B() {
        ArrayList arrayList = this.A0R;
        if (this.A00 == 0 && (!arrayList.isEmpty())) {
            return (C98572hnd) arrayList.get(AnonymousClass001.A03(arrayList));
        }
        return null;
    }

    public final C100301iMh A1C() {
        if (this.A09.A0Y()) {
            return this.A0Q;
        }
        return null;
    }

    public final List A1D() {
        List A1z;
        C99698iAG A0B;
        Integer A0I;
        AbstractC97961hSN abstractC97961hSN = this.A09;
        InterfaceC101317il3 A0F = abstractC97961hSN.A0F();
        CompositionImpl compositionImpl = A0F instanceof CompositionImpl ? (CompositionImpl) A0F : null;
        if (compositionImpl == null || (A0I = A0I(abstractC97961hSN, (A0B = compositionImpl.A0B()))) == null) {
            A1z = AbstractC92367fax.A1z();
        } else {
            C97458hHE A02 = A0B.A02();
            try {
                ArrayList A0O = A0O(A02, A0I.intValue());
                A02.A0Q();
                A1z = AbstractC65056Vlv.A0z(compositionImpl.A09().A1D(), A0O);
            } catch (Throwable th) {
                A02.A0Q();
                throw th;
            }
        }
        return A1z;
    }

    public final void A1E(C24911Ry c24911Ry) {
        List list = this.A0T;
        for (int A1r = AbstractC92367fax.A1r(list); -1 < A1r; A1r--) {
            C97449hGs c97449hGs = (C97449hGs) list.get(A1r);
            C96241gt0 A03 = c97449hGs.A01().A03();
            if (A03 == null || !A03.A02()) {
                list.remove(A1r);
            } else {
                int A00 = c97449hGs.A00();
                int A002 = A03.A00();
                if (A00 != A002) {
                    c97449hGs.A03(A002);
                }
            }
        }
        Object[] objArr = c24911Ry.A04;
        Object[] objArr2 = c24911Ry.A05;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
                            C98572hnd c98572hnd = (C98572hnd) obj;
                            C96241gt0 A032 = c98572hnd.A03();
                            if (A032 != null) {
                                int A003 = A032.A00();
                                if (obj2 == C97580hJr.A00) {
                                    obj2 = null;
                                }
                                list.add(new C97449hGs(c98572hnd, obj2, A003));
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        AbstractC92378fb8.A24(list, AbstractC05380Qo.A00);
    }

    @Override // X.InterfaceC05310Qg
    public void ACV(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        if (this.A0X) {
            this.A0P.A03(obj, interfaceC102348j4H);
        } else {
            this.A0O.A0h(obj, interfaceC102348j4H);
        }
    }

    @Override // X.InterfaceC05310Qg
    public C05350Ql AY6() {
        C97149hAi c32515Gwf;
        A0z(this, AbstractC05410Qr.A04, null, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, 0);
        if (this.A0X) {
            C98300hdp.A0C(this.A0K);
        }
        Object A0J = A0J();
        if (!(A0J instanceof C97149hAi) || (c32515Gwf = (C97149hAi) A0J) == null) {
            c32515Gwf = new C32515Gwf(new C05340Qk(new C05350Ql(this, A1A().A0A(), this.A04, this.A0W, this.A0c)));
            A17(c32515Gwf);
        }
        InterfaceC101381imV A00 = c32515Gwf.A00();
        C65054Vlt.A18(A00, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl.CompositionContextHolder");
        C05350Ql A002 = ((C05340Qk) A00).A00();
        A002.A0b(A0A(this));
        A13(this, false);
        return A002;
    }

    @Override // X.InterfaceC05310Qg
    public void Ajr(Function0 function0) {
        String str;
        if (this.A0Z) {
            this.A0Z = false;
            if (this.A0X) {
                int A00 = this.A0D.A00();
                C98300hdp c98300hdp = this.A0K;
                C96241gt0 A0U = c98300hdp.A0U(c98300hdp.A0N());
                this.A01++;
                this.A0P.A02(A0U, function0, A00);
                return;
            }
            str = "createNode() can only be called when inserting";
        } else {
            str = "A call to createNode(), emitNode() or useNode() expected was not expected";
        }
        AbstractC05410Qr.A03(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC05310Qg
    public InterfaceC31686Ggt AtB() {
        C96241gt0 A0F;
        ArrayList arrayList = this.A0R;
        C98572hnd c98572hnd = null;
        C98572hnd c98572hnd2 = arrayList.isEmpty() ^ true ? (C98572hnd) arrayList.remove(AnonymousClass001.A03(arrayList)) : null;
        if (c98572hnd2 != null) {
            c98572hnd2.A0G(false);
            Function1 A0W = A0W(c98572hnd2);
            if (A0W != null) {
                this.A0O.A0U(A1A(), A0W);
            }
            if (c98572hnd2.A0O()) {
                c98572hnd2.A0I(false);
                this.A0O.A0X(c98572hnd2);
                c98572hnd2.A0B();
                if (c98572hnd2.A0N()) {
                    c98572hnd2.A0H(false);
                    if (this.A03 == this.A0H.A06()) {
                        this.A0b = false;
                        this.A03 = -1;
                    }
                }
            }
            if (!c98572hnd2.A0Q() && (c98572hnd2.A0R() || this.A0W)) {
                if (c98572hnd2.A03() == null) {
                    if (this.A0X) {
                        C98300hdp c98300hdp = this.A0K;
                        A0F = c98300hdp.A0U(c98300hdp.A0N());
                    } else {
                        C97458hHE c97458hHE = this.A0H;
                        A0F = c97458hHE.A0F(c97458hHE.A06());
                    }
                    c98572hnd2.A0D(A0F);
                }
                c98572hnd2.A0F(false);
                c98572hnd = c98572hnd2;
            }
        }
        A13(this, false);
        return c98572hnd;
    }

    @Override // X.InterfaceC05310Qg
    public void AtC() {
        if (this.A0b && this.A0H.A06() == this.A03) {
            this.A03 = -1;
            this.A0b = false;
        }
        A13(this, false);
    }

    @Override // X.InterfaceC05310Qg
    public InterfaceC101165igo BV4() {
        InterfaceC101165igo interfaceC101165igo = this.A0i;
        if (interfaceC101165igo != null) {
            return interfaceC101165igo;
        }
        C98601ho6 c98601ho6 = new C98601ho6(A1A());
        this.A0i = c98601ho6;
        return c98601ho6;
    }

    @Override // X.InterfaceC05310Qg
    public /* synthetic */ int BV6() {
        long j = this.A04;
        return (int) (j ^ (j >>> 32));
    }

    @Override // X.InterfaceC05310Qg
    public boolean DR7() {
        C98572hnd A1B;
        return (this.A0X || this.A0b || this.A0a || (A1B = A1B()) == null || A1B.A0M()) ? false : true;
    }

    @Override // X.InterfaceC05310Qg
    public Object Ed1(Object obj, Object obj2) {
        Object A09 = AbstractC05380Qo.A09(this.A0H.A0I(), obj, obj2);
        return A09 == null ? new C97436hGZ(obj, obj2) : A09;
    }

    @Override // X.InterfaceC05310Qg
    public void G1W(Function0 function0) {
        this.A0O.A0i(function0);
    }

    @Override // X.InterfaceC05310Qg
    public void Gcp() {
        if (this.A01 != 0) {
            AbstractC05410Qr.A03("No nodes can be emitted before calling skipAndEndGroup");
            throw C0PS.createAndThrow();
        }
        if (this.A0X) {
            return;
        }
        C98572hnd A1B = A1B();
        if (A1B != null) {
            A1B.A07();
        }
        if (this.A0T.isEmpty()) {
            A0v(this);
        } else {
            A0f();
        }
    }

    @Override // X.InterfaceC05310Qg
    public void Gel(int i) {
        if (this.A0h != null) {
            A0z(this, null, null, i, 0);
            return;
        }
        if (this.A0Z) {
            AbstractC05410Qr.A03("A call to createNode(), emitNode() or useNode() expected");
            throw C0PS.createAndThrow();
        }
        this.A04 = Long.rotateLeft(Long.rotateLeft(this.A04, 3) ^ i, 3) ^ this.A02;
        this.A02++;
        C97458hHE c97458hHE = this.A0H;
        if (this.A0X) {
            c97458hHE.A0P();
            this.A0K.A0j(i, C05300Qf.A00);
            A15(null, false);
            return;
        }
        if (c97458hHE.A04() == i && !c97458hHE.A0a()) {
            c97458hHE.A0U();
            A15(null, false);
            return;
        }
        if (!c97458hHE.A0c()) {
            int i2 = this.A0f;
            int A02 = c97458hHE.A02();
            A0g();
            this.A0O.A0N(i2, c97458hHE.A0A());
            AbstractC05380Qo.A0H(this.A0T, A02, c97458hHE.A02());
        }
        c97458hHE.A0P();
        this.A0X = true;
        this.A0F = null;
        A0c();
        C98300hdp c98300hdp = this.A0K;
        c98300hdp.A0b();
        int A0M = c98300hdp.A0M();
        c98300hdp.A0j(i, C05300Qf.A00);
        this.A06 = c98300hdp.A0U(A0M);
        A15(null, false);
    }

    @Override // X.InterfaceC05310Qg
    public void Geo(Object obj) {
        if (!this.A0X) {
            C97458hHE c97458hHE = this.A0H;
            if (c97458hHE.A04() == 207 && !C65054Vlt.areEqual(c97458hHE.A0H(), obj) && this.A03 < 0) {
                this.A03 = this.A0H.A02();
                this.A0b = true;
            }
        }
        A0z(this, null, obj, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, 0);
    }

    @Override // X.InterfaceC05310Qg
    public void GoE() {
        String str;
        if (this.A0Z) {
            this.A0Z = false;
            if (!this.A0X) {
                Object A0L = A0L(this.A0H);
                C98159hZb c98159hZb = this.A0O;
                c98159hZb.A0d(A0L);
                if (this.A0b && (A0L instanceof InterfaceC101316il2)) {
                    c98159hZb.A0f(A0L);
                    return;
                }
                return;
            }
            str = "useNode() called while inserting";
        } else {
            str = "A call to createNode(), emitNode() or useNode() expected was not expected";
        }
        AbstractC05410Qr.A03(str);
        throw C0PS.createAndThrow();
    }

    public static final int A04(C97458hHE c97458hHE, int i) {
        Object A0K;
        if (c97458hHE.A0g(i)) {
            A0K = c97458hHE.A0L(i);
            if (A0K == null) {
                return 0;
            }
            if (A0K instanceof Enum) {
                return ((Enum) A0K).ordinal();
            }
            if (A0K instanceof C95950gnw) {
                return 126665345;
            }
        } else {
            int A0B = c97458hHE.A0B(i);
            if (A0B != 207 || (A0K = c97458hHE.A0K(i)) == null) {
                return A0B;
            }
            if (A0K.equals(C05300Qf.A00)) {
                return A0B;
            }
        }
        return A0K.hashCode();
    }

    public static final InterfaceC101555iqh A0B(C05370Qn c05370Qn, InterfaceC101555iqh interfaceC101555iqh, InterfaceC101555iqh interfaceC101555iqh2) {
        C92808fjm AYP = interfaceC101555iqh.AYP();
        AYP.putAll(interfaceC101555iqh2);
        C92801fjf A03 = AYP.A03();
        A0z(c05370Qn, AbstractC05410Qr.A03, null, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, 0);
        c05370Qn.A0J();
        c05370Qn.A17(A03);
        c05370Qn.A0J();
        c05370Qn.A17(interfaceC101555iqh2);
        A13(c05370Qn, false);
        return A03;
    }

    public static final C100177iKT A0C() {
        return AbstractC97658hL9.A00();
    }

    public static final C75440aRR A0E(C05370Qn c05370Qn) {
        return c05370Qn.A0D();
    }

    public static final C75440aRR A0F(C05370Qn c05370Qn) {
        return c05370Qn.A0D();
    }

    public static final Integer A0I(AbstractC97961hSN abstractC97961hSN, C99698iAG c99698iAG) {
        C97458hHE A02 = c99698iAG.A02();
        try {
            return A0H(abstractC97961hSN, A02, 0, A02.A03);
        } finally {
            A02.A0Q();
        }
    }

    public static final Object A0L(C97458hHE c97458hHE) {
        return c97458hHE.A0M(c97458hHE.A06());
    }

    public static final Object A0M(C97458hHE c97458hHE, int i) {
        return c97458hHE.A0M(i);
    }

    public static final ArrayList A0O(C97458hHE c97458hHE, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = c97458hHE.A09[(i * 5) + 2];
        int i3 = i2;
        c97458hHE.A0F(i);
        if (i >= 0) {
            while (true) {
                Object A0L = c97458hHE.A0g(i) ? c97458hHE.A0L(i) : C05300Qf.A00;
                int i4 = c97458hHE.A09[i * 5];
                c97458hHE.A07.A06(i);
                if (C65054Vlt.areEqual(A0L, C05300Qf.A00)) {
                    A11.add(new C97361hEu(null, i4));
                }
                if (i2 < 0) {
                    break;
                }
                c97458hHE.A0F(i2);
                i2 = c97458hHE.A09[(i2 * 5) + 2];
                i = i3;
                i3 = i2;
            }
        }
        return A11;
    }

    public static final Unit A0S(C05370Qn c05370Qn, C97453hH2 c97453hH2) {
        A0w(c05370Qn, c97453hH2.A02(), c97453hH2.A03(), c97453hH2.A05(), true);
        return Unit.INSTANCE;
    }

    private final void A0l(int i, int i2) {
        if (A01(i) != i2) {
            if (i < 0) {
                C85584Pf c85584Pf = this.A0g;
                if (c85584Pf == null) {
                    c85584Pf = new C85584Pf(0, 1, null);
                    this.A0g = c85584Pf;
                }
                c85584Pf.A07(i, i2);
                return;
            }
            int[] iArr = this.A0j;
            if (iArr == null) {
                int A09 = this.A0H.A09();
                iArr = new int[A09];
                Arrays.fill(iArr, 0, A09, -1);
                this.A0j = iArr;
            }
            iArr[i] = i2;
        }
    }

    private final void A0m(int i, int i2) {
        int A01 = A01(i);
        if (A01 != i2) {
            int i3 = i2 - A01;
            ArrayList arrayList = this.A0S;
            int A03 = AnonymousClass001.A03(arrayList);
            while (i != -1) {
                int A012 = A01(i) + i3;
                A0l(i, A012);
                int i4 = A03;
                while (true) {
                    if (-1 < i4) {
                        C97457hHC c97457hHC = (C97457hHC) arrayList.get(i4);
                        if (c97457hHC != null && c97457hHC.A0D(i, A012)) {
                            A03 = i4 - 1;
                            break;
                        }
                        i4--;
                    } else {
                        break;
                    }
                }
                C97458hHE c97458hHE = this.A0H;
                if (i < 0) {
                    i = c97458hHE.A06();
                } else if (c97458hHE.A0h(i)) {
                    return;
                } else {
                    i = c97458hHE.A0E(i);
                }
            }
        }
    }

    public static final void A0s(C05370Qn c05370Qn) {
        A0t(c05370Qn);
        c05370Qn.A0S.clear();
        c05370Qn.A0D.A03();
        c05370Qn.A0C.A03();
        c05370Qn.A0E.A03();
        c05370Qn.A05 = null;
        c05370Qn.A0P.A00();
        c05370Qn.A04 = 0L;
        c05370Qn.A00 = 0;
        c05370Qn.A0Z = false;
        c05370Qn.A0X = false;
        c05370Qn.A0b = false;
        c05370Qn.A0Y = false;
        c05370Qn.A03 = -1;
        C97458hHE c97458hHE = c05370Qn.A0H;
        if (!c97458hHE.A0Y()) {
            c97458hHE.A0Q();
        }
        if (c05370Qn.A0K.A0q()) {
            return;
        }
        c05370Qn.A0e();
    }

    public static final void A0w(C05370Qn c05370Qn, C95950gnw c95950gnw, InterfaceC101555iqh interfaceC101555iqh, Object obj, boolean z) {
        c05370Qn.GeV(126665345, c95950gnw);
        c05370Qn.A0J();
        c05370Qn.A17(obj);
        long j = c05370Qn.A04;
        try {
            c05370Qn.A04 = 126665345L;
            boolean z2 = false;
            if (c05370Qn.A0X) {
                C98300hdp.A0C(c05370Qn.A0K);
            }
            if (!c05370Qn.A0X && !C65054Vlt.areEqual(c05370Qn.A0H.A0H(), interfaceC101555iqh)) {
                z2 = true;
                A0x(c05370Qn, interfaceC101555iqh);
            }
            A0z(c05370Qn, AbstractC05410Qr.A00, interfaceC101555iqh, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, 0);
            c05370Qn.A0F = null;
            if (!c05370Qn.A0X || z) {
                boolean z3 = c05370Qn.A0a;
                c05370Qn.A0a = z2;
                A0r(c05370Qn, AbstractC92426fbz.A03(new C211519c(c95950gnw, obj, 0), 1436390959, true));
                c05370Qn.A0a = z3;
            } else {
                c05370Qn.A0d = true;
                C98300hdp c98300hdp = c05370Qn.A0K;
                c05370Qn.A09.A0T(new C97453hH2(c98300hdp.A0U(c98300hdp.A0S(c98300hdp.A0N())), c05370Qn.A1A(), c95950gnw, A0A(c05370Qn), c05370Qn.A0I, obj, AbstractC92367fax.A1z(), null));
            }
            A13(c05370Qn, false);
            c05370Qn.A0F = null;
            c05370Qn.A04 = j;
            A13(c05370Qn, false);
        } catch (Throwable th) {
            try {
                AbstractC76020afM.A00(th, new C211419b(c05370Qn, 7));
                throw th;
            } catch (Throwable th2) {
                A13(c05370Qn, false);
                c05370Qn.A0F = null;
                c05370Qn.A04 = j;
                A13(c05370Qn, false);
                throw th2;
            }
        }
    }

    public CompositionImpl A1A() {
        return this.A0A;
    }

    public final boolean A1F(C98572hnd c98572hnd, Object obj) {
        C96241gt0 A03 = c98572hnd.A03();
        if (A03 == null) {
            return false;
        }
        C97458hHE c97458hHE = this.A0H;
        int A01 = A03.A01(c97458hHE.A0G());
        if (!this.A0Y || A01 < c97458hHE.A02()) {
            return false;
        }
        AbstractC05380Qo.A0D(c98572hnd, obj, this.A0T, A01);
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean AbK(double d) {
        Object A0J = A0J();
        if ((A0J instanceof Double) && d == ((Number) A0J).doubleValue()) {
            return false;
        }
        A17(Double.valueOf(d));
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean AbL(float f) {
        Object A0J = A0J();
        if ((A0J instanceof Float) && f == ((Number) A0J).floatValue()) {
            return false;
        }
        A17(Float.valueOf(f));
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean AbM(int i) {
        Object A0J = A0J();
        if ((A0J instanceof Integer) && i == AnonymousClass001.A00(A0J)) {
            return false;
        }
        A17(Integer.valueOf(i));
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean AbN(long j) {
        Object A0J = A0J();
        if ((A0J instanceof Long) && j == AnonymousClass001.A04(A0J)) {
            return false;
        }
        A17(Long.valueOf(j));
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean AbO(Object obj) {
        if (C65054Vlt.areEqual(A0J(), obj)) {
            return false;
        }
        A17(obj);
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean AbP(boolean z) {
        Object A0J = A0J();
        if ((A0J instanceof Boolean) && z == AnonymousClass001.A1T(A0J)) {
            return false;
        }
        A17(Boolean.valueOf(z));
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean AbQ(Object obj) {
        if (A0J() == obj) {
            return false;
        }
        A17(obj);
        return true;
    }

    @Override // X.InterfaceC05310Qg
    public boolean Bh0() {
        C98572hnd A1B;
        return !DR7() || this.A0a || ((A1B = A1B()) != null && A1B.A0J());
    }

    @Override // X.InterfaceC05310Qg
    public void Gen(int i) {
        Gel(i);
        A0Y();
    }
}
