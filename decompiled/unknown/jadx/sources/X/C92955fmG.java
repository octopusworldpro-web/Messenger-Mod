package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.ui.unit.Constraints;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92955fmG extends AbstractC92844fkQ implements InterfaceC101596irM, InterfaceC101595irL, InterfaceC101593irJ, InterfaceC101586irC, InterfaceC101580ir6 {
    public int A00;
    public int A01;
    public C98454hlb A02;
    public EnumC28074EDt A03;
    public C92947fm8 A04;
    public C97852hPj A05;
    public C95734gjY A06;
    public C97939hRY A07;
    public TransformedTextFieldState A08;
    public AbstractC92965fmR A09;
    public TextFieldSelectionState A0A;
    public InterfaceC101378imS A0B;
    public C97959hSG A0C;
    public FWK A0D;
    public C98267hcW A0E;
    public C3F6 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public static final void A00(C92955fmG c92955fmG) {
        if (c92955fmG.A06 == null) {
            boolean A1T = AnonymousClass001.A1T(AbstractC96362guz.A00(AbstractC98129hYW.A03, c92955fmG));
            C95734gjY c95734gjY = new C95734gjY();
            c95734gjY.A02 = A1T;
            c95734gjY.A01 = AbstractC81184cHo.A13(null);
            c95734gjY.A00 = new ParcelableSnapshotMutableFloatState(0.0f);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92955fmG.A06 = c95734gjY;
            AbstractC96365gv2.A00(c92955fmG);
        }
        c92955fmG.A0F = C100731iXC.A03(c92955fmG, c92955fmG.A0I(), 10);
    }

    public static final void A01(C92955fmG c92955fmG, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, int i, int i2, long j) {
        int A02;
        C97960hSJ A01;
        boolean z;
        float f;
        float f2;
        c92955fmG.A02.A05.GMk(i);
        c92955fmG.A02.A00(i2 - i);
        C98267hcW c98267hcW = c92955fmG.A0E;
        if (c98267hcW != null) {
            int A022 = AbstractC27619Dvz.A02(j);
            long j2 = c98267hcW.A00;
            if (A022 == AbstractC27619Dvz.A02(j2)) {
                A02 = (int) (j >> 32);
                if (A02 == ((int) (j2 >> 32)) && i2 == c92955fmG.A01 && i == c92955fmG.A00) {
                    return;
                }
                if (A02 >= 0 || !A02(c92955fmG) || (A01 = C98586hnr.A01(c92955fmG.A07)) == null) {
                    return;
                }
                C97959hSG A07 = A01.A07(C1IJ.A06(AbstractC92360fap.A17(0, C97960hSJ.A00(A01)), A02));
                boolean A1U = AnonymousClass001.A1U(enumC95006gVU, EnumC95006gVU.A03);
                int GBX = interfaceC101607irY.GBX(2.0f);
                float f3 = A1U ? i2 - A07.A02 : A07.A01;
                C97959hSG A0M = AbstractC92360fap.A0M(f3, A07.A03, f3 + GBX, A07.A00);
                float f4 = A0M.A01;
                C97959hSG c97959hSG = c92955fmG.A0C;
                if (f4 == c97959hSG.A01 && A0M.A03 == c97959hSG.A03 && i2 == c92955fmG.A01) {
                    z = false;
                    if (i == c92955fmG.A00) {
                        return;
                    }
                } else {
                    z = true;
                }
                if (c92955fmG.A03 == EnumC28074EDt.A03) {
                    f4 = A0M.A03;
                    f = A0M.A00;
                } else {
                    f = A0M.A02;
                }
                int CF9 = c92955fmG.A02.A04.CF9();
                float f5 = CF9 + i;
                if (f <= f5) {
                    float f6 = CF9;
                    if (f4 < f6) {
                        float f7 = f - f4;
                        float f8 = i;
                        if (f7 <= f8) {
                            if (f7 <= f8) {
                                f2 = f4 - f6;
                                c92955fmG.A0E = AbstractC92360fap.A0S(j);
                                c92955fmG.A0C = A0M;
                                c92955fmG.A00 = i;
                                c92955fmG.A01 = i2;
                                AbstractC27617Dvx.A1G(C0PC.A0N, new C100716iWv(c92955fmG, A07, null, f2, z), c92955fmG.A0I());
                                return;
                            }
                        }
                    }
                    f2 = 0.0f;
                    c92955fmG.A0E = AbstractC92360fap.A0S(j);
                    c92955fmG.A0C = A0M;
                    c92955fmG.A00 = i;
                    c92955fmG.A01 = i2;
                    AbstractC27617Dvx.A1G(C0PC.A0N, new C100716iWv(c92955fmG, A07, null, f2, z), c92955fmG.A0I());
                    return;
                }
                f2 = f - f5;
                c92955fmG.A0E = AbstractC92360fap.A0S(j);
                c92955fmG.A0C = A0M;
                c92955fmG.A00 = i;
                c92955fmG.A01 = i2;
                AbstractC27617Dvx.A1G(C0PC.A0N, new C100716iWv(c92955fmG, A07, null, f2, z), c92955fmG.A0I());
                return;
            }
        }
        A02 = AbstractC27619Dvz.A02(j);
        if (A02 >= 0) {
        }
    }

    public static final boolean A02(C92955fmG c92955fmG) {
        if (!c92955fmG.A0I) {
            return false;
        }
        if (!c92955fmG.A0H && !c92955fmG.A0G) {
            return false;
        }
        FWK fwk = c92955fmG.A0D;
        return ((fwk instanceof C92899flL) && ((C92899flL) fwk).A00 == 16) ? false : true;
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        if (this.A0H && A02(this)) {
            A00(this);
        }
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        this.A09.AD3(interfaceC101502ipX);
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        int A02;
        int A01;
        C95734gjY c95734gjY;
        long j;
        interfaceC101567iqt.Apj();
        C99688iA4 A07 = this.A08.A07();
        C97960hSJ A012 = C98586hnr.A01(this.A07);
        if (A012 != null) {
            C02460Cn c02460Cn = A07.A04;
            if (c02460Cn != null) {
                int i = ((C96138grH) c02460Cn.first).A00;
                long j2 = ((C98267hcW) c02460Cn.second).A00;
                if (!C98267hcW.A04(j2)) {
                    C98629hoY A08 = A012.A08(C98267hcW.A02(j2), C98267hcW.A01(j2));
                    if (i == 1) {
                        C27720Dxi c27720Dxi = A012.A04.A04;
                        FWK BKU = c27720Dxi.A02.A0C.BKU();
                        if (BKU != null) {
                            interfaceC101567iqt.Apw(BKU, A08, C92918fle.A00, 0.2f, 3);
                        } else {
                            long A0W = c27720Dxi.A0W();
                            if (A0W == 16) {
                                A0W = C98273hck.A01;
                            }
                            j = AbstractC98230hbb.A05(AbstractC92361faq.A0W(A0W), C98273hck.A03(A0W), C98273hck.A02(A0W), C98273hck.A01(A0W), C98273hck.A00(A0W) * 0.2f);
                        }
                    } else {
                        j = ((F7r) AbstractC96362guz.A00(AbstractC28905EfW.A01, this)).A00;
                    }
                    interfaceC101567iqt.Apx(A08, C92918fle.A00, 1.0f, 3, j);
                }
            }
            long j3 = A07.A00;
            if (C98267hcW.A04(j3)) {
                AbstractC96381gvI.A00(C98078hX8.A02(interfaceC101567iqt), A012);
                if (c02460Cn == null && (c95734gjY = this.A06) != null) {
                    float Byp = c95734gjY.A00.Byp();
                    if (Byp != 0.0f && A02(this)) {
                        C97959hSG A0D = this.A0A.A0D();
                        FWK fwk = this.A0D;
                        float f = A0D.A01;
                        float f2 = A0D.A02 - f;
                        long A0J = AbstractC92361faq.A0J(f + (f2 / 2.0f), A0D.A03);
                        float f3 = A0D.A01;
                        interfaceC101567iqt.Aps(fwk, f2, Byp, A0J, AbstractC92361faq.A0J(f3 + AbstractC57875Sfu.A00(A0D.A02, f3), A0D.A00));
                    }
                }
            } else {
                if (c02460Cn == null && (A02 = C98267hcW.A02(j3)) != (A01 = C98267hcW.A01(j3))) {
                    interfaceC101567iqt.Apx(A012.A08(A02, A01), C92918fle.A00, 1.0f, 3, ((F7r) AbstractC96362guz.A00(AbstractC28905EfW.A01, this)).A00);
                }
                AbstractC96381gvI.A00(C98078hX8.A02(interfaceC101567iqt), A012);
            }
            this.A09.ApW(interfaceC101567iqt);
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        EnumC28074EDt enumC28074EDt = this.A03;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
        int A03 = Constraints.A03(j);
        if (enumC28074EDt == enumC28074EDt2) {
            AbstractC98690hpY A00 = Go9.A00(go9, A03, Constraints.A01(j), Constraints.A02(j), Integer.MAX_VALUE);
            int min = Math.min(A00.A00, Constraints.A00(j));
            return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100262iM3(min, 2, interfaceC101574ir0, this, A00), A00.A01, min);
        }
        AbstractC98690hpY A002 = Go9.A00(go9, A03, Integer.MAX_VALUE, Constraints.A02(j), Constraints.A00(j));
        int min2 = Math.min(A002.A01, Constraints.A01(j));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100262iM3(min2, 1, interfaceC101574ir0, this, A002), min2, A002.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A07.A04.GXE(interfaceC101529iq0);
        ((C92746fil) this.A09).A01.FEb(interfaceC101529iq0);
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
