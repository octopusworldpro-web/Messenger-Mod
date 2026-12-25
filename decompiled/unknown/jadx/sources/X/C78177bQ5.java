package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQ5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78177bQ5 implements InterfaceC80600c6i {
    public AbstractC74208a6R A00;
    public InterfaceC80607c6p A01;
    public InterfaceC80607c6p A02;

    @Override // X.InterfaceC80600c6i
    public final void GsE(InterfaceC80456c4F interfaceC80456c4F) {
        InterfaceC80607c6p interfaceC80607c6p;
        byte[] byteArray;
        C78747bZS c78747bZS;
        Class<?> cls;
        InterfaceC80604c6m interfaceC80604c6m;
        AbstractC74208a6R abstractC74208a6R = this.A00;
        if (((C72996Zbq) abstractC74208a6R).A00 == 0) {
            interfaceC80607c6p = this.A01;
            if (interfaceC80607c6p == null) {
                return;
            }
        } else {
            interfaceC80607c6p = this.A02;
        }
        InterfaceC80573c6H interfaceC80573c6H = (InterfaceC80573c6H) interfaceC80607c6p.get();
        int i = ((C72996Zbq) abstractC74208a6R).A00;
        C78175bQ3 c78175bQ3 = (C78175bQ3) interfaceC80456c4F;
        int i2 = c78175bQ3.A01;
        int i3 = i ^ 1;
        C75744aWb c75744aWb = c78175bQ3.A00;
        Boolean valueOf = Boolean.valueOf(1 == i3);
        C74528aBr c74528aBr = new C74528aBr();
        c74528aBr.A06 = c75744aWb.A04;
        c74528aBr.A07 = c75744aWb.A05;
        c74528aBr.A08 = c75744aWb.A06;
        c74528aBr.A09 = c75744aWb.A07;
        c74528aBr.A00 = c75744aWb.A00;
        c74528aBr.A0A = c75744aWb.A08;
        c74528aBr.A01 = false;
        c74528aBr.A02 = c75744aWb.A01;
        c74528aBr.A03 = valueOf;
        c74528aBr.A04 = c75744aWb.A02;
        c74528aBr.A05 = c75744aWb.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75839abM c75839abM = c78175bQ3.A02;
        c75839abM.A05 = c74528aBr;
        try {
            C76145ai4.A00();
            if (i == 0) {
                C74503aBR A00 = c75839abM.A00();
                C78761bZg c78761bZg = new C78761bZg();
                C78756bZb.A00.Af5(c78761bZg);
                c78761bZg.A01 = true;
                C68433XJu c68433XJu = new C68433XJu(c78761bZg);
                StringWriter stringWriter = new StringWriter();
                try {
                    c68433XJu.A00(stringWriter, A00);
                } catch (IOException unused) {
                }
                byteArray = stringWriter.toString().getBytes("utf-8");
            } else {
                C74503aBR A002 = c75839abM.A00();
                C78759bZe c78759bZe = new C78759bZe();
                C78756bZb.A00.Af5(c78759bZe);
                HashMap A13 = C5N9.A13(c78759bZe.A01);
                HashMap A132 = C5N9.A13(c78759bZe.A02);
                InterfaceC81145cGh interfaceC81145cGh = c78759bZe.A00;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    c78747bZS = new C78747bZS();
                    C78753bZY c78753bZY = new C78753bZY();
                    c78753bZY.A02 = false;
                    c78753bZY.A03 = false;
                    c78753bZY.A00 = c78747bZS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c78747bZS.A00 = c78753bZY;
                    c78747bZS.A02 = byteArrayOutputStream;
                    c78747bZS.A03 = A13;
                    c78747bZS.A04 = A132;
                    c78747bZS.A01 = interfaceC81145cGh;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    cls = A002.getClass();
                    interfaceC80604c6m = (InterfaceC80604c6m) A13.get(cls);
                } catch (IOException unused2) {
                }
                if (interfaceC80604c6m == null) {
                    throw new C79901btc("No encoder for ".concat(AbstractC71803Yog.A0h(cls)));
                }
                interfaceC80604c6m.AsM(A002, c78747bZS);
                byteArray = byteArrayOutputStream.toByteArray();
            }
            interfaceC80573c6H.GEC(i2 != 0 ? AbstractC97552hJ4.A00(byteArray) : AbstractC97552hJ4.A01(byteArray));
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
