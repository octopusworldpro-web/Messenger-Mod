package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.6nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133466nT implements InterfaceC111725hG {
    public final FbUserSession A00;
    public final InterfaceC27349Dqv A01 = C112085ht.A00;
    public final Integer A02 = 80;

    public C133466nT(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String CPP;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC22888BSw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (c8cq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq != null && DAq.E0A() != null) {
            return new C112075hs(this.A00).A00(c8gr, c8aq, c134876q2, i);
        }
        C21840ArX c21840ArX = new C21840ArX(new C58792yF(), new C27652DwZ(6), 0);
        String CPT = c8gr.CPT(i);
        if (CPT != null && CPT.length() != 0 && (CPP = c8gr.CPP(i)) != null && CPP.length() != 0) {
            List A0I = AbstractC61833Aw.A0I(CPT, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            List A0I2 = AbstractC61833Aw.A0I(CPP, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (A0I.size() == A0I2.size()) {
                String DeG = c8gr.DeG(i);
                ArrayList A11 = AnonymousClass001.A11();
                int i2 = 0;
                boolean A0x = AnonymousClass002.A0x(c8gr.Bll(i));
                int size = A0I.size();
                while (true) {
                    if (i2 < size) {
                        Integer A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0I, i2));
                        Integer A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0I2, i2));
                        if (A1d == null || A1d2 == null || A1d.intValue() < 0 || A1d2.intValue() < 0) {
                            break;
                        }
                        F3X f3x = (F3X) c21840ArX.invoke(C02460Cn.A00(c134876q2.A0I, c134876q2.A0J));
                        String A00 = f3x.A00(DeG, A1d.intValue(), A1d2.intValue());
                        if (A00 == null) {
                            A00 = "";
                        }
                        C22547BDz c22547BDz = new C22547BDz(A1d.intValue(), A1d2.intValue(), A00);
                        if (!A0x || f3x.A01(c22547BDz, DeG)) {
                            A11.add(c22547BDz);
                        }
                        i2++;
                    } else if (!A11.isEmpty()) {
                        return new C9fW(A11);
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return this.A02;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
