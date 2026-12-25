package X;

import androidx.compose.ui.Alignment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31508Gdx extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31508Gdx(Object obj, Object obj2, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0083, code lost:
    
        if (X.AbstractC27624Dw4.A0g(r4).A0A != false) goto L17;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(interfaceC101521ipr, 200.0f);
                    Alignment alignment = C29294FDd.A09;
                    C29452FXl c29452FXl = (C29452FXl) this.A01;
                    FZH fzh = (FZH) this.A00;
                    InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0J);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
                        AbstractC27624Dw4.A10(interfaceC05310Qg, c29452FXl.A00, FZS.A02(interfaceC05310Qg, 2132023911), fzh.A0e);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr2, 0);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    InterfaceC101521ipr A0J2 = AbstractC27716Dxe.A0J(interfaceC101521ipr2, 200.0f);
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                    InterfaceC32067Go3 interfaceC32067Go3 = AbstractC29481FYz.A02;
                    C29452FXl c29452FXl2 = (C29452FXl) this.A01;
                    FZH fzh2 = (FZH) this.A00;
                    InterfaceC101443io3 A014 = FUV.A01(interfaceC32067Go3, interfaceC05310Qg, interfaceC101167igq);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0J2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A014, A0A2, A015, A052);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132041882);
                        A01 = C27720Dxi.A01(null, c29452FXl2.A00, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, fzh2.A0V, 0L, 0L, 0L);
                        AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
                        FYT.A08(interfaceC05310Qg, InterfaceC101521ipr.A00, 4.0f);
                        AbstractC27624Dw4.A10(interfaceC05310Qg, c29452FXl2.A02, FZS.A02(interfaceC05310Qg, 2132041885), fzh2.A0e);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(AbstractC27716Dxe.A02, 12.0f);
                    Alignment alignment2 = C29294FDd.A09;
                    Object obj4 = this.A00;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                    InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment2, false);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A053 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A016, A0A3, A017, A053);
                        String A022 = FZS.A02(interfaceC05310Qg, 2132018300);
                        boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                        Object A0K = C05370Qn.A0K(c05370Qn3);
                        if (AbQ || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A14(c05370Qn3, obj4, 150);
                        }
                        Function0 function04 = (Function0) ((InterfaceC102357j4Q) A0K);
                        if (!AbstractC27624Dw4.A0g(interfaceC101160igj).A06) {
                            z = true;
                            break;
                        }
                        z = false;
                        AbstractC27680Dx4.A0J(interfaceC05310Qg, null, A022, function04, 12582912, 65332, z, false, AbstractC27624Dw4.A0g(interfaceC101160igj).A0A);
                        C05370Qn.A13(c05370Qn3, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
