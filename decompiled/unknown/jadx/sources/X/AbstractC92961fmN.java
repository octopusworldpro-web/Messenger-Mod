package X;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92961fmN extends AbstractC92844fkQ implements InterfaceC101597irO, InterfaceC22950BVr, InterfaceC101589irF, InterfaceC101595irL, InterfaceC101591irH, InterfaceC101587irD, InterfaceC101580ir6 {
    public static final C36885Ir4 A0L = new C36885Ir4();
    public InterfaceC101540iqR A00;
    public C98466hlr A01;
    public InterfaceC101545iqW A02;
    public InterfaceC101545iqW A03;
    public C98469hlu A04;
    public C98469hlu A05;
    public SuspendingPointerInputModifierNode A06;
    public InterfaceC31688Ggv A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public C95628ghK A0C;
    public InterfaceC101540iqR A0D;
    public C97342hEY A0E;
    public String A0F;
    public C3F6 A0G;
    public boolean A0H;
    public final C92966fmS A0J;
    public final Object A0K;
    public final C24871Rs A0I = C1zC.A00();
    public long A0B = 0;

    public AbstractC92961fmN(InterfaceC101540iqR interfaceC101540iqR, InterfaceC101545iqW interfaceC101545iqW, C97342hEY c97342hEY, String str, Function0 function0, boolean z, boolean z2) {
        this.A02 = interfaceC101545iqW;
        this.A0D = interfaceC101540iqR;
        this.A0H = z;
        this.A0F = str;
        this.A0E = c97342hEY;
        this.A09 = z2;
        this.A08 = function0;
        this.A0J = new C92966fmS(interfaceC101545iqW, AbstractC92360fap.A16(this, 0), 0);
        InterfaceC101545iqW interfaceC101545iqW2 = this.A02;
        this.A03 = interfaceC101545iqW2;
        this.A0A = AnonymousClass002.A11(interfaceC101545iqW2);
        this.A0K = A0L;
    }

    public static final void A01(AbstractC92961fmN abstractC92961fmN) {
        if (abstractC92961fmN.A07 == null) {
            InterfaceC101540iqR interfaceC101540iqR = abstractC92961fmN.A0H ? abstractC92961fmN.A00 : abstractC92961fmN.A0D;
            if (interfaceC101540iqR != null) {
                InterfaceC101545iqW interfaceC101545iqW = abstractC92961fmN.A02;
                if (interfaceC101545iqW == null) {
                    interfaceC101545iqW = new C29545FbN();
                    abstractC92961fmN.A02 = interfaceC101545iqW;
                }
                abstractC92961fmN.A0J.A0W(interfaceC101545iqW);
                InterfaceC101545iqW interfaceC101545iqW2 = abstractC92961fmN.A02;
                C65054Vlt.A16(interfaceC101545iqW2);
                InterfaceC31688Ggv Agn = interfaceC101540iqR.Agn(interfaceC101545iqW2);
                abstractC92961fmN.A0U(Agn);
                abstractC92961fmN.A07 = Agn;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.ViewGroup] */
    public static final boolean A02(AbstractC92961fmN abstractC92961fmN) {
        C395320w A0r = AbstractC27617Dvx.A0r();
        AbstractC98163hZh.A01(abstractC92961fmN, C92892flD.A02, C100272iMD.A01(A0r, 6));
        if (A0r.element) {
            return true;
        }
        long j = AbstractC96601gzC.A00;
        ?? A00 = AbstractC96363gv0.A00(abstractC92961fmN);
        do {
            ViewParent parent = A00.getParent();
            if (parent == null || !(parent instanceof ViewGroup)) {
                return false;
            }
            A00 = (ViewGroup) parent;
        } while (!A00.shouldDelayChildPressedState());
        return true;
    }

    @Override // X.AbstractC98710hps
    public final void A0L() {
        FQZ();
        if (!this.A0A) {
            A01(this);
        }
        if (this.A09) {
            A0U(this.A0J);
        }
    }

    @Override // X.AbstractC98710hps
    public final void A0M() {
        A0W();
        if (this.A03 == null) {
            this.A02 = null;
        }
        InterfaceC31688Ggv interfaceC31688Ggv = this.A07;
        if (interfaceC31688Ggv != null) {
            A0V(interfaceC31688Ggv);
        }
        this.A07 = null;
    }

    public final void A0W() {
        InterfaceC101545iqW interfaceC101545iqW = this.A02;
        if (interfaceC101545iqW != null) {
            C98469hlu c98469hlu = this.A05;
            if (c98469hlu != null) {
                AbstractC92360fap.A1P(interfaceC101545iqW, new C98468hlt(c98469hlu));
            }
            C98469hlu c98469hlu2 = this.A04;
            if (c98469hlu2 != null) {
                AbstractC92360fap.A1P(interfaceC101545iqW, new C98468hlt(c98469hlu2));
            }
            C98466hlr c98466hlr = this.A01;
            if (c98466hlr != null) {
                AbstractC92360fap.A1P(interfaceC101545iqW, new C98467hls(c98466hlr));
            }
            C24871Rs c24871Rs = this.A0I;
            Object[] objArr = c24871Rs.A04;
            long[] jArr = c24871Rs.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i, length);
                        for (int i2 = 0; i2 < A04; i2++) {
                            if ((255 & j) < 128) {
                                AbstractC92360fap.A1P(interfaceC101545iqW, new C98468hlt((C98469hlu) AbstractC92360fap.A0r(objArr, i, i2)));
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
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
        }
        this.A05 = null;
        this.A04 = null;
        this.A01 = null;
        this.A0I.A05();
    }

    public final void A0X(long j, boolean z) {
        InterfaceC101545iqW interfaceC101545iqW = this.A02;
        if (interfaceC101545iqW != null) {
            C3F6 c3f6 = this.A0G;
            if (c3f6 == null || !c3f6.EMz()) {
                C98469hlu c98469hlu = z ? this.A04 : this.A05;
                if (c98469hlu != null) {
                    C1FN.A07(new C92464fco(interfaceC101545iqW, c98469hlu, (C4I3) null, 3), A0I());
                }
            } else {
                c3f6.Aa3(null);
                C1FN.A07(new C92467fcr(interfaceC101545iqW, c3f6, (C4I3) null, 1, j), A0I());
            }
            if (z) {
                this.A04 = null;
            } else {
                this.A05 = null;
            }
        }
    }

    public final void A0Y(long j, boolean z) {
        InterfaceC101545iqW interfaceC101545iqW = this.A02;
        if (interfaceC101545iqW != null) {
            C98469hlu c98469hlu = new C98469hlu(j);
            if (A02(this)) {
                this.A0G = C1FN.A05(new JdF(this, interfaceC101545iqW, c98469hlu, (C4I3) null, 0, z), A0I());
                return;
            }
            if (z) {
                this.A04 = c98469hlu;
            } else {
                this.A05 = c98469hlu;
            }
            C1FN.A07(new C92464fco(interfaceC101545iqW, c98469hlu, (C4I3) null, 4), A0I());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0064, code lost:
    
        if (r3.A07 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        r0 = r3.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        if (r0 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r1 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r3.A07 = null;
        A01(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0072, code lost:
    
        r3.A0J.A0W(r3.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0079, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007a, code lost:
    
        A0V(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007e, code lost:
    
        if (r2 != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Z(InterfaceC101540iqR interfaceC101540iqR, InterfaceC101545iqW interfaceC101545iqW, C97342hEY c97342hEY, String str, Function0 function0, boolean z, boolean z2) {
        boolean z3;
        if (C65054Vlt.areEqual(this.A03, interfaceC101545iqW)) {
            z3 = false;
        } else {
            A0W();
            this.A03 = interfaceC101545iqW;
            this.A02 = interfaceC101545iqW;
            z3 = true;
        }
        if (!C65054Vlt.areEqual(this.A0D, interfaceC101540iqR)) {
            this.A0D = interfaceC101540iqR;
            z3 = true;
        }
        if (this.A0H != z) {
            this.A0H = z;
            if (z) {
                FQZ();
            }
            z3 = true;
        }
        if (this.A09 != z2) {
            C92966fmS c92966fmS = this.A0J;
            if (z2) {
                A0U(c92966fmS);
            } else {
                A0V(c92966fmS);
                A0W();
            }
            AbstractC96371gv8.A00(this);
            this.A09 = z2;
        }
        if (!C65054Vlt.areEqual(this.A0F, str)) {
            this.A0F = str;
            AbstractC96371gv8.A00(this);
        }
        if (!C65054Vlt.areEqual(this.A0E, c97342hEY)) {
            this.A0E = c97342hEY;
            AbstractC96371gv8.A00(this);
        }
        this.A08 = function0;
        boolean z4 = this.A0A;
        boolean A11 = AnonymousClass002.A11(this.A03);
        if (z4 != A11) {
            this.A0A = A11;
            z4 = A11;
            if (!A11) {
            }
        }
    }

    public final void A0a(boolean z) {
        InterfaceC101545iqW interfaceC101545iqW = this.A02;
        if (interfaceC101545iqW != null) {
            C3F6 c3f6 = this.A0G;
            if (c3f6 == null || !c3f6.EMz()) {
                C98469hlu c98469hlu = z ? this.A04 : this.A05;
                if (c98469hlu != null) {
                    C98468hlt c98468hlt = new C98468hlt(c98469hlu);
                    C3F6 c3f62 = (C3F6) InterfaceC27704DxS.A00(A0I());
                    C1FN.A07(new C100732iXD(c3f62 != null ? c3f62.EMo(C92555feX.A02(c98468hlt, interfaceC101545iqW, 6)) : null, interfaceC101545iqW, c98468hlt, null, 1), A0I());
                }
            } else {
                C3F6 c3f63 = this.A0G;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
            }
            if (z) {
                this.A04 = null;
            } else {
                this.A05 = null;
            }
        }
    }

    @Override // X.InterfaceC101595irL
    public final void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        C97342hEY c97342hEY = this.A0E;
        if (c97342hEY != null) {
            AbstractC98280hd8.A04(interfaceC101502ipX, c97342hEY.A00);
        }
        AbstractC98280hd8.A08(interfaceC101502ipX, this.A0F, C100245iLm.A01(this, 6));
        if (this.A09) {
            this.A0J.AD3(interfaceC101502ipX);
        } else {
            AbstractC98280hd8.A00(interfaceC101502ipX);
        }
        if (this instanceof C92709fi9) {
            C92709fi9 c92709fi9 = (C92709fi9) this;
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0d, c92709fi9.A02 ? EnumC95005gVT.A03 : EnumC95005gVT.A02);
            interfaceC101502ipX.GFW(AbstractC96756h2b.A02, C97697hLo.A02);
            AutofillValue forToggle = AutofillValue.forToggle(c92709fi9.A02);
            C98610hoF c98610hoF = new C98610hoF();
            c98610hoF.A00 = forToggle;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101502ipX.GFW(AbstractC96756h2b.A08, c98610hoF);
            InterfaceC101502ipX.A00(h2U.A0C, interfaceC101502ipX, null, C100272iMD.A01(interfaceC101502ipX, 37));
            return;
        }
        if (this instanceof C92706fi6) {
            AbstractC98280hd8.A0B(interfaceC101502ipX, ((C92706fi6) this).A00);
        } else if (this instanceof C92708fi8) {
            C92708fi8 c92708fi8 = (C92708fi8) this;
            if (c92708fi8.A03 != null) {
                AbstractC98280hd8.A09(interfaceC101502ipX, c92708fi8.A02, C100245iLm.A01(c92708fi8, 7));
            }
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public final boolean DPE() {
        return true;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101589irF
    public Object Dla() {
        return this.A0K;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC22950BVr
    public void EyL() {
        C95628ghK c95628ghK = this.A0C;
        if (c95628ghK == null || c95628ghK.A01 == null) {
            return;
        }
        c95628ghK.A01 = null;
        c95628ghK.A00.A0a(true);
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM, reason: merged with bridge method [inline-methods] */
    public void Fpb() {
        C98466hlr c98466hlr;
        InterfaceC101545iqW interfaceC101545iqW = this.A02;
        if (interfaceC101545iqW != null && (c98466hlr = this.A01) != null) {
            AbstractC92360fap.A1P(interfaceC101545iqW, new C98467hls(c98466hlr));
        }
        this.A01 = null;
        SuspendingPointerInputModifierNode suspendingPointerInputModifierNode = this.A06;
        if (suspendingPointerInputModifierNode != null) {
            suspendingPointerInputModifierNode.Fpb();
        }
    }

    @Override // X.InterfaceC22950BVr
    public void FGC(BNL bnl, EnumC28078EEg enumC28078EEg) {
        A01(this);
        if (this.A09) {
            C95628ghK c95628ghK = this.A0C;
            if (c95628ghK == null) {
                c95628ghK = new C95628ghK();
                c95628ghK.A00 = this;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0C = c95628ghK;
            }
            Function0 function0 = this.A08;
            int i = 0;
            if (enumC28078EEg != EnumC28078EEg.A04) {
                if (enumC28078EEg != EnumC28078EEg.A02 || c95628ghK.A01 == null) {
                    return;
                }
                List list = ((BGf) bnl).A02;
                int size = list.size();
                while (i < size) {
                    C96012gp3 c96012gp3 = (C96012gp3) list.get(i);
                    if (!c96012gp3.A06 || c96012gp3.equals(c95628ghK.A01)) {
                        i++;
                    }
                }
                return;
            }
            C96012gp3 c96012gp32 = c95628ghK.A01;
            List list2 = ((BGf) bnl).A02;
            int size2 = list2.size();
            int i2 = 0;
            if (c96012gp32 == null) {
                while (i2 < size2) {
                    C96012gp3 c96012gp33 = (C96012gp3) list2.get(i2);
                    if (!c96012gp33.A08 && c96012gp33.A07) {
                        C96012gp3 c96012gp34 = (C96012gp3) list2.get(0);
                        c95628ghK.A01 = c96012gp34;
                        c95628ghK.A00.A0Y(c96012gp34.A02, true);
                        c96012gp34.A06 = true;
                        return;
                    }
                    i2++;
                }
                return;
            }
            while (true) {
                if (i2 >= size2) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        C96012gp3 c96012gp35 = (C96012gp3) list2.get(i3);
                        if (c96012gp35.A06 || !c96012gp35.A08 || c96012gp35.A07) {
                            int size4 = list2.size();
                            while (i < size4) {
                                if (!((C96012gp3) list2.get(i)).A06) {
                                    i++;
                                }
                            }
                            return;
                        }
                    }
                    ((C96012gp3) list2.get(0)).A06 = true;
                    c95628ghK.A00.A0X(c96012gp32.A02, true);
                    function0.invoke();
                    c95628ghK.A01 = null;
                    return;
                }
                C96012gp3 c96012gp36 = (C96012gp3) list2.get(i2);
                if (c96012gp36.A08 && c96012gp36.A07) {
                    long A02 = C98281hdA.A02(((C96012gp3) list2.get(0)).A02, c96012gp32.A02);
                    if (Math.abs(C98281hdA.A00(A02)) <= ((InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, c95628ghK.A00)).Dkc()) {
                        return;
                    }
                } else {
                    i2++;
                }
            }
            if (c95628ghK.A01 != null) {
                c95628ghK.A01 = null;
                c95628ghK.A00.A0a(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d2, code lost:
    
        if (r3 == false) goto L55;
     */
    @Override // X.InterfaceC101591irH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean FI8(KeyEvent keyEvent) {
        Object A04;
        Function0 function0;
        boolean z;
        A01(this);
        long A0C = AbstractC92362far.A0C(keyEvent);
        if (this.A09 && AbstractC96358guv.A00(keyEvent) == 2) {
            long A0C2 = AbstractC92362far.A0C(keyEvent);
            if (A0C2 == h2W.A08 || A0C2 == h2W.A0D || A0C2 == h2W.A0L || A0C2 == h2W.A0P) {
                C24871Rs c24871Rs = this.A0I;
                if (c24871Rs.A02(A0C)) {
                    z = false;
                } else {
                    C98469hlu c98469hlu = new C98469hlu(this.A0B);
                    c24871Rs.A07(A0C, c98469hlu);
                    if (this.A02 != null) {
                        C92464fco.A01(c98469hlu, this, A0I(), 7);
                    }
                    z = true;
                }
                if (this instanceof C92708fi8) {
                    C92708fi8 c92708fi8 = (C92708fi8) this;
                    long A0C3 = AbstractC92362far.A0C(keyEvent);
                    if (c92708fi8.A03 != null) {
                        C24871Rs c24871Rs2 = c92708fi8.A01;
                        if (c24871Rs2.A01(A0C3) == null) {
                            c24871Rs2.A07(A0C3, C100731iXC.A03(c92708fi8, c92708fi8.A0I(), 0));
                            return true;
                        }
                    }
                }
                return z;
            }
        }
        if (this.A09 && AbstractC96358guv.A00(keyEvent) == 1) {
            long A0C4 = AbstractC92362far.A0C(keyEvent);
            if ((A0C4 == h2W.A08 || A0C4 == h2W.A0D || A0C4 == h2W.A0L || A0C4 == h2W.A0P) && (A04 = this.A0I.A04(A0C)) != null) {
                if (this.A02 != null) {
                    C92464fco.A01(A04, this, A0I(), 8);
                }
                if (this instanceof C92708fi8) {
                    C92708fi8 c92708fi82 = (C92708fi8) this;
                    long A0C5 = AbstractC92362far.A0C(keyEvent);
                    C24871Rs c24871Rs3 = c92708fi82.A01;
                    Object A01 = c24871Rs3.A01(A0C5);
                    boolean z2 = false;
                    if (A01 != null) {
                        C3F6 c3f6 = (C3F6) A01;
                        if (c3f6.EMz()) {
                            c3f6.Aa3(null);
                        } else {
                            z2 = true;
                        }
                        c24871Rs3.A04(A0C5);
                    }
                    function0 = ((AbstractC92961fmN) c92708fi82).A08;
                } else {
                    function0 = this.A08;
                }
                function0.invoke();
                return true;
            }
        }
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        if (this.A0H) {
            AbstractC96370gv7.A00(this, C100245iLm.A01(this, 5));
        }
    }

    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        InterfaceC27704DxS A0I;
        int i;
        long j2 = (((j << 32) >> 33) & 4294967295L) | ((j >> 33) << 32);
        this.A0B = AbstractC27624Dw4.A0C((int) (j2 >> 32), (int) (j2 & 4294967295L));
        A01(this);
        if (this.A09 && enumC28078EEg == EnumC28078EEg.A04) {
            int i2 = c97065h8L.A00;
            if (AbstractC27622Dw2.A1F(i2)) {
                A0I = A0I();
                i = 1;
            } else if (i2 == 5) {
                A0I = A0I();
                i = 2;
            }
            C32194Gqc.A06(this, A0I, i);
        }
        SuspendingPointerInputModifierNode suspendingPointerInputModifierNode = this.A06;
        if (suspendingPointerInputModifierNode == null) {
            if (!(this instanceof C92708fi8)) {
                return;
            }
            C98656hp0 c98656hp0 = new C98656hp0(this, 0);
            C97065h8L c97065h8L2 = AbstractC97588hJz.A00;
            suspendingPointerInputModifierNode = new C92895flH(c98656hp0, null, null, null);
            A0U(suspendingPointerInputModifierNode);
            this.A06 = suspendingPointerInputModifierNode;
        }
        suspendingPointerInputModifierNode.FTx(c97065h8L, enumC28078EEg, j);
    }

    @Override // X.InterfaceC101591irH
    public final boolean FUR(KeyEvent keyEvent) {
        return false;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
