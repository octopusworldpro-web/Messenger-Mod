package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.fkS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92846fkS extends AbstractC98710hps implements InterfaceC101383imX, InterfaceC101597irO, InterfaceC101596irM, InterfaceC101595irL, InterfaceC101594irK, InterfaceC101583ir9, InterfaceC101592irI, InterfaceC101584irA, InterfaceC101593irJ, InterfaceC101586irC, InterfaceC22783BOl, InterfaceC101588irE, InterfaceC101577ir3 {
    public InterfaceC101565iqr A00;
    public HashSet A01;
    public InterfaceC101529iq0 A02;

    public static final void A00(C92846fkS c92846fkS, boolean z) {
        if (!c92846fkS.A09) {
            AbstractC97488hHj.A01("initializeModifier called on unattached node");
            throw C0PS.createAndThrow();
        }
        InterfaceC101565iqr interfaceC101565iqr = c92846fkS.A00;
        if ((((AbstractC98710hps) c92846fkS).A01 & 4) != 0 && !z) {
            AbstractC98270hcc.A05(c92846fkS, 2).A0j();
        }
        if ((((AbstractC98710hps) c92846fkS).A01 & 2) != 0) {
            AbstractC98710hps abstractC98710hps = AbstractC98270hcc.A03(c92846fkS).A0g.A04;
            C65054Vlt.A18(abstractC98710hps, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
            if (((C92843fkP) abstractC98710hps).A00) {
                AbstractC92970fmW abstractC92970fmW = c92846fkS.A05;
                C65054Vlt.A16(abstractC92970fmW);
                ((C93036fna) abstractC92970fmW).A0x(c92846fkS);
                InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
                if (interfaceC101447io7 != null) {
                    interfaceC101447io7.invalidate();
                }
            }
            if (!z) {
                AbstractC98270hcc.A05(c92846fkS, 2).A0j();
                AbstractC98270hcc.A03(c92846fkS).A0K();
            }
        }
        if (interfaceC101565iqr instanceof InterfaceC101563iqp) {
            ((InterfaceC101563iqp) interfaceC101565iqr).FYM(AbstractC98270hcc.A03(c92846fkS));
        }
        if ((256 & ((AbstractC98710hps) c92846fkS).A01) != 0 && (interfaceC101565iqr instanceof InterfaceC101560iqm)) {
            AbstractC98710hps abstractC98710hps2 = AbstractC98270hcc.A03(c92846fkS).A0g.A04;
            C65054Vlt.A18(abstractC98710hps2, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
            if (((C92843fkP) abstractC98710hps2).A00) {
                AbstractC98270hcc.A03(c92846fkS).A0K();
            }
        }
        int i = ((AbstractC98710hps) c92846fkS).A01;
        if ((i & 16) != 0 && (interfaceC101565iqr instanceof InterfaceC101559iql)) {
            ((C98657hp1) ((InterfaceC101559iql) interfaceC101565iqr)).A03.A01 = c92846fkS.A05;
        }
        if ((i & 8) != 0) {
            AbstractC98270hcc.A06(c92846fkS).FdA();
        }
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        A00(this, true);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        if (!this.A09) {
            AbstractC97488hHj.A01("unInitializeModifier called on unattached node");
            throw C0PS.createAndThrow();
        }
        if ((super.A01 & 8) != 0) {
            AbstractC98270hcc.A06(this).FdA();
        }
    }

    @Override // X.InterfaceC101584irA
    public void ACn(InterfaceC101526ipw interfaceC101526ipw) {
        AbstractC97488hHj.A01("applyFocusProperties called on wrong node");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        char c;
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier");
        C99700iAI DMM = ((InterfaceC101564iqq) interfaceC101565iqr).DMM();
        C65054Vlt.A18(interfaceC101502ipX, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration");
        C99700iAI c99700iAI = (C99700iAI) interfaceC101502ipX;
        if (DMM.A01) {
            c99700iAI.A01 = true;
        }
        if (DMM.A00) {
            c99700iAI.A00 = true;
        }
        C24911Ry c24911Ry = DMM.A03;
        Object[] objArr = c24911Ry.A04;
        Object[] objArr2 = c24911Ry.A05;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A01 = AbstractC213619x.A01(i, length);
                for (int i2 = 0; i2 < A01; i2++) {
                    if ((255 & j) < 128) {
                        int i3 = (i << 3) + i2;
                        Object obj = objArr[i3];
                        Object obj2 = objArr2[i3];
                        C24911Ry c24911Ry2 = c99700iAI.A03;
                        if (!c24911Ry2.A03(obj)) {
                            c24911Ry2.A0C(obj, obj2);
                        } else if (obj2 instanceof C97362hEv) {
                            Object A012 = c24911Ry2.A01(obj);
                            C65054Vlt.A18(A012, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                            C97362hEv c97362hEv = (C97362hEv) A012;
                            String str = c97362hEv.A00;
                            if (str == null) {
                                str = ((C97362hEv) obj2).A00;
                            }
                            c = '\b';
                            C0T5 c0t5 = c97362hEv.A01;
                            if (c0t5 == null) {
                                c0t5 = ((C97362hEv) obj2).A01;
                            }
                            c24911Ry2.A0C(obj, new C97362hEv(str, c0t5));
                            j >>= c;
                        }
                    }
                    c = '\b';
                    j >>= c;
                }
                if (A01 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier");
        ((C98616hoL) ((InterfaceC101558iqk) interfaceC101565iqr)).A00.Apr(interfaceC101567iqt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.InterfaceC101592irI
    public Object Bd5(C95586ggO c95586ggO) {
        this.A01.add(c95586ggO);
        AbstractC98710hps abstractC98710hps = this.A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
        C98697hpf A03 = AbstractC98270hcc.A03(this);
        if (A03 != null) {
            while (true) {
                if ((A03.A0g.A03.A00 & 32) != 0) {
                    while (abstractC98710hps2 != null) {
                        if ((abstractC98710hps2.A01 & 32) != 0) {
                            AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                            C100177iKT c100177iKT = null;
                            do {
                                if (abstractC92844fkQ instanceof InterfaceC101592irI) {
                                    AbstractC96024gpH D6i = ((InterfaceC101592irI) abstractC92844fkQ).D6i();
                                    if ((D6i instanceof C92942fm3) && AnonymousClass001.A1U(c95586ggO, ((C92942fm3) D6i).A01)) {
                                        return D6i.A00(c95586ggO);
                                    }
                                } else if ((abstractC92844fkQ.A01 & 32) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                    AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                    int i = 0;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                    while (abstractC98710hps3 != null) {
                                        if ((abstractC98710hps3.A01 & 32) != 0) {
                                            i++;
                                            if (i == 1) {
                                                abstractC92844fkQ = abstractC98710hps3;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                                c100177iKT.A0H(abstractC98710hps3);
                                            }
                                        }
                                        abstractC98710hps3 = abstractC98710hps3.A02;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                            } while (abstractC92844fkQ != 0);
                        }
                        abstractC98710hps2 = abstractC98710hps2.A04;
                    }
                }
                A03 = A03.A0E();
                if (A03 == null) {
                    break;
                }
                C98246hbx c98246hbx = A03.A0g;
                abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
            }
        }
        return c95586ggO.A00.invoke();
    }

    @Override // X.InterfaceC101383imX
    public InterfaceC101607irY Bhc() {
        return AbstractC98270hcc.A07(this);
    }

    @Override // X.InterfaceC101383imX
    public EnumC95006gVU CJj() {
        return AbstractC98270hcc.A03(this).A0I;
    }

    @Override // X.InterfaceC101592irI
    public AbstractC96024gpH D6i() {
        return C92943fm4.A00;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101383imX
    public long DQu() {
        return AbstractC96399gva.A00(((AbstractC98690hpY) AbstractC98270hcc.A05(this, 128)).A03);
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public boolean EM6() {
        C65054Vlt.A18(this.A00, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC22783BOl
    public boolean Ec6() {
        return this.A09;
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        Integer num = C0PC.A01;
        return ((InterfaceC101562iqo) interfaceC101565iqr).Ens(new C98668hpC(interfaceC101442io2, num, num), AbstractC27625Dw5.A0M(interfaceC101604irV), AbstractC29472FYn.A03(i)).getHeight();
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC101562iqo) interfaceC101565iqr).Ens(new C98668hpC(interfaceC101442io2, C0PC.A01, C0PC.A00), AbstractC27625Dw5.A0M(interfaceC101604irV), AbstractC29472FYn.A04(i)).getWidth();
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC101562iqo) interfaceC101565iqr).Ens(go9, interfaceC101574ir0, j);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC101562iqo) interfaceC101565iqr).Ens(new C98668hpC(interfaceC101442io2, C0PC.A00, C0PC.A01), AbstractC27625Dw5.A0M(interfaceC101604irV), AbstractC29472FYn.A03(i)).getHeight();
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        Integer num = C0PC.A00;
        return ((InterfaceC101562iqo) interfaceC101565iqr).Ens(new C98668hpC(interfaceC101442io2, num, num), AbstractC27625Dw5.A0M(interfaceC101604irV), AbstractC29472FYn.A04(i)).getWidth();
    }

    @Override // X.InterfaceC101588irE
    public Object Eoy(Object obj) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier");
        return interfaceC101565iqr;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void Fpb() {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        C98184haA c98184haA = ((C98657hp1) ((InterfaceC101559iql) interfaceC101565iqr)).A03;
        if (c98184haA.A02 == C0PC.A01) {
            long uptimeMillis = SystemClock.uptimeMillis();
            C98657hp1 c98657hp1 = c98184haA.A03;
            VRX vrx = new VRX(c98657hp1, 3);
            MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
            obtain.setSource(0);
            vrx.invoke(obtain);
            obtain.recycle();
            c98184haA.A02 = C0PC.A00;
            c98657hp1.A02 = false;
            c98184haA.A00 = null;
        }
    }

    @Override // X.InterfaceC101583ir9
    public void FCl(InterfaceC101320il6 interfaceC101320il6) {
        AbstractC97488hHj.A01("onFocusEvent called on wrong node");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier");
        ((C92746fil) ((InterfaceC101560iqm) interfaceC101565iqr)).A01.FEb(interfaceC101529iq0);
    }

    @Override // X.InterfaceC101593irJ
    public void FLf() {
        AbstractC96365gv2.A00(this);
    }

    @Override // X.InterfaceC101594irK
    public void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A02 = interfaceC101529iq0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (r9 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007c, code lost:
    
        if (r6.A02 != false) goto L39;
     */
    @Override // X.InterfaceC101597irO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC101565iqr interfaceC101565iqr = this.A00;
        C65054Vlt.A18(interfaceC101565iqr, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        C98184haA c98184haA = ((C98657hp1) ((InterfaceC101559iql) interfaceC101565iqr)).A03;
        List list = c97065h8L.A05;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C96236gsv A0U = AbstractC27624Dw4.A0U(list, i);
            if (AbstractC98162hZg.A01(A0U) || AbstractC98162hZg.A03(A0U)) {
                z = false;
                break;
            }
        }
        z = true;
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (AbstractC27624Dw4.A0U(list, i2).A01()) {
                z2 = false;
            }
        }
        z2 = true;
        C98657hp1 c98657hp1 = c98184haA.A03;
        if (!c98657hp1.A02) {
            int size3 = list.size();
            int i3 = 0;
            while (true) {
                if (i3 < size3) {
                    C96236gsv A0U2 = AbstractC27624Dw4.A0U(list, i3);
                    if (AbstractC98162hZg.A01(A0U2) || AbstractC98162hZg.A03(A0U2)) {
                        break;
                    } else {
                        i3++;
                    }
                } else {
                    z3 = false;
                }
            }
        }
        z3 = true;
        if (c98184haA.A02 != C0PC.A0C) {
            if (enumC28078EEg == EnumC28078EEg.A03 && z3) {
                c98184haA.A00 = c97065h8L;
                boolean z4 = z ? false : true;
                C98184haA.A01(c97065h8L, c98184haA, z4);
            }
            if (enumC28078EEg == EnumC28078EEg.A04 && z && c97065h8L.equals(c98184haA.A00) && c98657hp1.A02) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    AbstractC27624Dw4.A0U(list, i4).A00();
                }
            }
            if (enumC28078EEg == EnumC28078EEg.A02 && !z3 && !c97065h8L.equals(c98184haA.A00)) {
                C98184haA.A01(c97065h8L, c98184haA, true);
            }
        }
        if (enumC28078EEg == EnumC28078EEg.A02) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    c98184haA.A02 = C0PC.A00;
                    c98657hp1.A02 = false;
                    c98184haA.A00 = null;
                    break;
                } else if (!AbstractC98162hZg.A03(AbstractC27624Dw4.A0U(list, i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (c97065h8L.equals(c98184haA.A00) && z) {
                int size6 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size6) {
                        break;
                    }
                    if (!AbstractC27624Dw4.A0U(list, i6).A01()) {
                        i6++;
                    } else if (!c98657hp1.A02) {
                        C98184haA.A00(c97065h8L, c98184haA);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    AbstractC27624Dw4.A0U(list, i7).A00();
                }
            }
        }
    }

    @Override // X.InterfaceC101594irK
    public void FYL(long j) {
    }

    @Override // X.InterfaceC101597irO
    public boolean GYk() {
        C65054Vlt.A18(this.A00, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        return true;
    }

    public String toString() {
        return this.A00.toString();
    }
}
