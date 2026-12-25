package androidx.compose.foundation.lazy;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC92361faq;
import X.AbstractC96333guW;
import X.AbstractC96401gvc;
import X.AbstractC96748h2O;
import X.AbstractC97570hJg;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100150iK1;
import X.C100253iLu;
import X.C100272iMD;
import X.C100291iMW;
import X.C100702iW4;
import X.C100714iWt;
import X.C100715iWu;
import X.C1FN;
import X.C27633DwE;
import X.C29542FbK;
import X.C29545FbN;
import X.C3F6;
import X.C4I3;
import X.C92558fea;
import X.C93028fnS;
import X.C96763h2j;
import X.C96765h2l;
import X.C97148hAh;
import X.C97210hBn;
import X.C97871hQ9;
import X.C98043hWJ;
import X.C98478hm3;
import X.C98479hm4;
import X.C98497hmM;
import X.C98578hnj;
import X.C98580hnl;
import X.C98584hnp;
import X.C98684hpS;
import X.C98698hpg;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.InterfaceC100983idh;
import X.InterfaceC100984idi;
import X.InterfaceC101138igN;
import X.InterfaceC101139igO;
import X.InterfaceC101179ih2;
import X.InterfaceC101313ikz;
import X.InterfaceC101319il5;
import X.InterfaceC101437inx;
import X.InterfaceC101545iqW;
import X.InterfaceC101563iqp;
import X.InterfaceC102348j4H;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class LazyListState implements InterfaceC101437inx {
    public static final InterfaceC101319il5 A0P = AbstractC96333guW.A00(C92558fea.A01(36), C100291iMW.A00(1));
    public float A00;
    public C98684hpS A01;
    public InterfaceC101179ih2 A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public boolean A06;
    public final InterfaceC101437inx A07;
    public final InterfaceC101545iqW A08;
    public final InterfaceC100984idi A09;
    public final C98043hWJ A0A;
    public final C93028fnS A0B;
    public final C96765h2l A0C;
    public final C97871hQ9 A0D;
    public final C100150iK1 A0E;
    public final C97210hBn A0F;
    public final C97148hAh A0G;
    public final MutableState A0H;
    public final MutableState A0I;
    public final MutableState A0J;
    public final MutableState A0K;
    public final MutableState A0L;
    public final InterfaceC101563iqp A0M;
    public final InterfaceC101139igO A0N;
    public final C96763h2j A0O;

    public LazyListState(InterfaceC100984idi interfaceC100984idi, int i, int i2) {
        this.A09 = interfaceC100984idi;
        this.A0A = new C98043hWJ(i, i2);
        C98684hpS c98684hpS = AbstractC97570hJg.A00;
        C98578hnj c98578hnj = C98578hnj.A00;
        this.A0J = AbstractC27617Dvx.A09(c98578hnj, c98684hpS);
        this.A08 = new C29545FbN();
        this.A07 = new C29542FbK(C100272iMD.A01(this, 25));
        this.A06 = true;
        this.A0M = new C98698hpg(this);
        this.A0B = new C93028fnS();
        this.A0D = new C97871hQ9();
        this.A0C = new C96765h2l();
        C100253iLu c100253iLu = new C100253iLu(this, i, 0);
        C97210hBn c97210hBn = new C97210hBn();
        c97210hBn.A04 = c100253iLu;
        this.A0F = c97210hBn;
        this.A0N = new C98478hm3(this);
        this.A0O = new C96763h2j(this);
        this.A0E = new C100150iK1();
        Unit unit = Unit.INSTANCE;
        this.A0K = AbstractC27617Dvx.A09(c98578hnj, unit);
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0I = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A0H = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A0L = AbstractC27617Dvx.A09(c98578hnj, unit);
        this.A0G = new C97148hAh();
    }

    public static final void A00(InterfaceC101138igN interfaceC101138igN, LazyListState lazyListState, float f) {
        boolean A1Y;
        int A00;
        int i;
        InterfaceC101313ikz interfaceC101313ikz;
        if (lazyListState.A06) {
            InterfaceC100984idi interfaceC100984idi = lazyListState.A09;
            InterfaceC101139igO interfaceC101139igO = lazyListState.A0N;
            C98479hm4 c98479hm4 = (C98479hm4) interfaceC100984idi;
            C98684hpS c98684hpS = (C98684hpS) interfaceC101138igN;
            List list = c98684hpS.A0D;
            if (!list.isEmpty() && (A00 = C98479hm4.A00(interfaceC101138igN, (A1Y = AbstractC57877Sfw.A1Y((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)))))) >= 0 && A00 < c98684hpS.A05) {
                if (A00 != c98479hm4.A01) {
                    if (c98479hm4.A05 != A1Y) {
                        c98479hm4.A01 = -1;
                        InterfaceC101313ikz interfaceC101313ikz2 = c98479hm4.A04;
                        if (interfaceC101313ikz2 != null) {
                            interfaceC101313ikz2.cancel();
                        }
                        c98479hm4.A04 = null;
                    }
                    c98479hm4.A05 = A1Y;
                    c98479hm4.A01 = A00;
                    c98479hm4.A04 = interfaceC101139igO.GD1(A00);
                }
                if (A1Y) {
                    C98497hmM c98497hmM = (C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0l(list));
                    i = ((((c98497hmM.A04 + c98497hmM.A05) + c98684hpS.A04) - c98684hpS.A06) > (-f) ? 1 : ((((c98497hmM.A04 + c98497hmM.A05) + c98684hpS.A04) - c98684hpS.A06) == (-f) ? 0 : -1));
                } else {
                    i = ((c98684hpS.A07 - ((C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0j(list))).A04) > f ? 1 : ((c98684hpS.A07 - ((C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0j(list))).A04) == f ? 0 : -1));
                }
                if (i < 0 && (interfaceC101313ikz = c98479hm4.A04) != null) {
                    interfaceC101313ikz.ElT();
                }
            }
            c98479hm4.A00 = f;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98684hpS c98684hpS, LazyListState lazyListState, boolean z, boolean z2) {
        int A00;
        C98497hmM c98497hmM;
        C97210hBn c97210hBn = lazyListState.A0F;
        List list = c98684hpS.A0D;
        c97210hBn.A00 = list.size();
        if (z) {
            lazyListState.A04 = true;
        } else if (lazyListState.A04) {
            lazyListState.A01 = c98684hpS;
            Snapshot A04 = Snapshot.A04();
            Function1 A0z = AbstractC92361faq.A0z(A04);
            Snapshot A05 = Snapshot.A05(A04);
            try {
                C97148hAh c97148hAh = lazyListState.A0G;
                if (C98584hnp.A00(c97148hAh.A00) != 0.0f && (c98497hmM = c98684hpS.A0A) != null) {
                    int i = c98497hmM.A01;
                    C98043hWJ c98043hWJ = lazyListState.A0A;
                    if (i == c98043hWJ.A03.CF9() && c98684hpS.A03 == c98043hWJ.A04.CF9()) {
                        C3F6 c3f6 = c97148hAh.A01;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c97148hAh.A00 = new C98584hnp(null, AbstractC96748h2O.A02, Float.valueOf(0.0f), Long.MIN_VALUE, Long.MIN_VALUE, false);
                    }
                }
                return;
            } finally {
                Snapshot.A09(A04, A05, A0z);
            }
        }
        C98497hmM c98497hmM2 = c98684hpS.A0A;
        AbstractC27618Dvy.A1O(lazyListState.A0H, ((c98497hmM2 == null || c98497hmM2.A01 == 0) && c98684hpS.A03 == 0) ? false : true);
        AbstractC27618Dvy.A1O(lazyListState.A0I, c98684hpS.A0F);
        lazyListState.A00 -= c98684hpS.A00;
        lazyListState.A0J.GXE(c98684hpS);
        if (z2) {
            C98043hWJ c98043hWJ2 = lazyListState.A0A;
            int i2 = c98684hpS.A03;
            if (i2 >= 0.0f) {
                c98043hWJ2.A04.GMk(i2);
                if (z) {
                    lazyListState.A0G.A00(c98684hpS.A0C, c98684hpS.A0E, c98684hpS.A01);
                }
                lazyListState.A05++;
            }
            throw AnonymousClass001.A0R("scrollOffset should be non-negative");
        }
        C98497hmM c98497hmM3 = (C98497hmM) AbstractC65056Vlv.A0k(list);
        C98497hmM c98497hmM4 = (C98497hmM) AbstractC65056Vlv.A0m(list);
        AbstractC96401gvc.A00("firstVisibleItem:index", c98497hmM3 != null ? c98497hmM3.A01 : -1L);
        AbstractC96401gvc.A00("lastVisibleItem:index", c98497hmM4 != null ? c98497hmM4.A01 : -1L);
        C98043hWJ c98043hWJ3 = lazyListState.A0A;
        c98043hWJ3.A00 = c98497hmM2 != null ? c98497hmM2.A0D : null;
        if (c98043hWJ3.A01 || c98684hpS.A05 > 0) {
            c98043hWJ3.A01 = true;
            int i3 = c98684hpS.A03;
            if (i3 >= 0.0f) {
                C98043hWJ.A00(c98043hWJ3, c98497hmM2 != null ? c98497hmM2.A01 : 0, i3);
            }
            throw AnonymousClass001.A0R("scrollOffset should be non-negative");
        }
        if (lazyListState.A06) {
            InterfaceC100984idi interfaceC100984idi = lazyListState.A09;
            InterfaceC101139igO interfaceC101139igO = lazyListState.A0N;
            C98479hm4 c98479hm4 = (C98479hm4) interfaceC100984idi;
            int i4 = c98479hm4.A01;
            boolean z3 = c98479hm4.A05;
            if (i4 != -1 && !list.isEmpty() && i4 != C98479hm4.A00(c98684hpS, z3)) {
                c98479hm4.A01 = -1;
                InterfaceC101313ikz interfaceC101313ikz = c98479hm4.A04;
                if (interfaceC101313ikz != null) {
                    interfaceC101313ikz.cancel();
                }
                c98479hm4.A04 = null;
            }
            int i5 = c98684hpS.A05;
            int i6 = c98479hm4.A03;
            if (i6 != -1 && c98479hm4.A00 != 0.0f && i6 != i5 && !list.isEmpty() && (A00 = C98479hm4.A00(c98684hpS, AbstractC57877Sfw.A1Y((c98479hm4.A00 > 0.0f ? 1 : (c98479hm4.A00 == 0.0f ? 0 : -1))))) >= 0 && A00 < i5) {
                c98479hm4.A01 = A00;
                c98479hm4.A04 = interfaceC101139igO.GD1(A00);
            }
            c98479hm4.A03 = i5;
        }
        if (z) {
        }
        lazyListState.A05++;
    }

    public final InterfaceC101138igN A02() {
        return (InterfaceC101138igN) this.A0J.getValue();
    }

    public final Object A03(C4I3 c4i3, int i, int i2) {
        Object GDB = GDB(EnumC28073EDs.A02, c4i3, new C100715iWu(this, null, i, i2, 0));
        return GDB != EnumC23891Lj.A02 ? Unit.INSTANCE : GDB;
    }

    public final Object A04(C4I3 c4i3, int i, int i2) {
        Object GDB = GDB(EnumC28073EDs.A02, c4i3, new C100714iWt(this, null, i, i2, 0));
        return GDB != EnumC23891Lj.A02 ? Unit.INSTANCE : GDB;
    }

    public final void A05(int i, int i2) {
        if (this.A07.EZD()) {
            C1FN.A07(new C27633DwE(this, null, 12), ((C98684hpS) this.A0J.getValue()).A0E);
        }
        A06(i, i2, false);
    }

    public final void A06(int i, int i2, boolean z) {
        C98043hWJ c98043hWJ = this.A0A;
        if (c98043hWJ.A03.CF9() != i || c98043hWJ.A04.CF9() != i2) {
            C97871hQ9 c97871hQ9 = this.A0D;
            C97871hQ9.A00(c97871hQ9);
            c97871hQ9.A00 = null;
        }
        C98043hWJ.A00(c98043hWJ, i, i2);
        c98043hWJ.A00 = null;
        if (!z) {
            this.A0K.GXE(Unit.INSTANCE);
            return;
        }
        InterfaceC101179ih2 interfaceC101179ih2 = this.A02;
        if (interfaceC101179ih2 != null) {
            interfaceC101179ih2.Ayu();
        }
    }

    @Override // X.InterfaceC101437inx
    public float Aor(float f) {
        return this.A07.Aor(f);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNd() {
        return AbstractC27621Dw1.A1T(this.A0H);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNe() {
        return AbstractC27621Dw1.A1T(this.A0I);
    }

    @Override // X.InterfaceC101437inx
    public boolean EZD() {
        return this.A07.EZD();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002a  */
    @Override // X.InterfaceC101437inx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GDB(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100702iW4 A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC101437inx interfaceC101437inx;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 2) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A0J.getValue() == AbstractC97570hJg.A00) {
                            C93028fnS c93028fnS = this.A0B;
                            C100702iW4.A02(enumC28073EDs, interfaceC102348j4H, A01, 1);
                            if (c93028fnS.A03(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        interfaceC102348j4H = (InterfaceC102348j4H) A01.A02;
                        enumC28073EDs = (EnumC28073EDs) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101437inx = this.A07;
                    C100702iW4.A05(A01, 2);
                    if (interfaceC101437inx.GDB(enumC28073EDs, A01, interfaceC102348j4H) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 2);
        Object obj2 = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC101437inx = this.A07;
        C100702iW4.A05(A01, 2);
        if (interfaceC101437inx.GDB(enumC28073EDs, A01, interfaceC102348j4H) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public LazyListState(int i, int i2) {
        this(r1, i, i2);
        C98479hm4 c98479hm4 = new C98479hm4();
        c98479hm4.A02 = 2;
        c98479hm4.A01 = -1;
        c98479hm4.A03 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public LazyListState() {
        this(r1, 0, 0);
        C98479hm4 c98479hm4 = new C98479hm4();
        c98479hm4.A02 = 2;
        c98479hm4.A01 = -1;
        c98479hm4.A03 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
