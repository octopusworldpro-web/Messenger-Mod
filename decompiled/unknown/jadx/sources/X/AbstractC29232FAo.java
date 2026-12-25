package X;

import com.meta.hatch.model.BrowserTaskPresentation;

/* renamed from: X.FAo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29232FAo {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, BrowserTaskPresentation browserTaskPresentation) {
        C05370Qn A07;
        String str;
        EG6 A00 = browserTaskPresentation.A00();
        String A01 = A01(interfaceC05310Qg, browserTaskPresentation);
        Integer num = browserTaskPresentation.A04;
        EG6 eg6 = EG6.A06;
        if (A00 != eg6 || num == null) {
            A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -1039036334);
            C05370Qn.A13(A07, false);
            str = browserTaskPresentation.A07;
            if (A00 != eg6 && !browserTaskPresentation.A02()) {
                interfaceC05310Qg.Gel(-2145059323);
                C05370Qn.A13(A07, false);
                return (str == null || AbstractC27628Dw9.A1J(str)) ? A01 : str;
            }
        } else {
            interfaceC05310Qg.Gel(-1039040921);
            str = FZS.A0A(interfaceC05310Qg, num, 2132025105);
            A07 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
        }
        interfaceC05310Qg.Gel(-2145262094);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            interfaceC05310Qg.Gel(-1039032437);
        } else {
            interfaceC05310Qg.Gel(-1039031534);
            A01 = FZS.A0C(interfaceC05310Qg, A01, str, 2132025113);
        }
        C05370Qn.A13(A07, false);
        C05370Qn.A13(A07, false);
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, BrowserTaskPresentation browserTaskPresentation) {
        int i;
        String str = browserTaskPresentation.A0A;
        if (AbstractC27628Dw9.A1J(str)) {
            interfaceC05310Qg.Gel(2009317648);
            switch (browserTaskPresentation.A00().ordinal()) {
                case 0:
                    i = 2132025110;
                    break;
                case 1:
                    i = 2132025111;
                    break;
                case 2:
                    i = 2132025114;
                    break;
                case 3:
                default:
                    i = 2132025108;
                    break;
                case 4:
                    i = 2132025109;
                    break;
                case 5:
                    i = 2132025106;
                    break;
                case 6:
                    i = 2132025107;
                    break;
                case 7:
                    i = 2132025112;
                    break;
            }
            str = FZS.A02(interfaceC05310Qg, i);
        } else {
            interfaceC05310Qg.Gel(2009315881);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str;
    }
}
