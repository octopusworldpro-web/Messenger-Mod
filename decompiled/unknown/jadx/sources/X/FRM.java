package X;

import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import java.io.Serializable;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class FRM {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\*\\*(.+?)\\*\\*|\\[([^\\]]+)]\\([^)]*\\)");

    public static final String A00(String str) {
        Serializable A1C;
        try {
            A1C = HatchFileRepository.A02(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (String) AbstractC27619Dvz.A0J(A1C);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        String str3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1614585723);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            long j = A0n.A00;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R, AbstractC27622Dw2.A1K(A0D) | AbstractC27622Dw2.A1N(A0D, 4), interfaceC05310Qg.AbN(j));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                int i4 = 0;
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                Iterator A0c2 = AbstractC27619Dvz.A0c(str, A00);
                while (A0c2.hasNext()) {
                    C200949ux c200949ux = (C200949ux) A0c2.next();
                    A0c.A0B(str, i4, c200949ux.A02().A00);
                    C68000X1t A0E = c200949ux.A03.A0E(1);
                    if (A0E == null || (str3 = A0E.A00) == null) {
                        int A06 = AbstractC27625Dw5.A06(A0c, new C29639Fcw(str2, A0R, 4), new C97859hPv(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L), null, null, null), "connector-file");
                        try {
                            A0c.A0C(AbstractC27623Dw3.A0x(c200949ux));
                        } finally {
                            A0c.A04(A06);
                        }
                    } else {
                        int A012 = A0c.A01(new C29634Fcr(null, null, null, C99695iAB.A05, null, null, 65531, 0L, 0L, 0L));
                        try {
                            A0c.A0C(str3);
                        } finally {
                            A0c.A04(A012);
                        }
                    }
                    i4 = AbstractC27625Dw5.A0B(c200949ux);
                }
                A0c.A0B(str, i4, str.length());
                A0K = A0c.A02();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, new C97344hEa(1), null, null, null, null, null, 0, 0, 0, 16777206, A0n.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A07(interfaceC05310Qg, interfaceC101521ipr2, (C99687iA3) A0K, A01, (A0D >> 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 21));
        }
    }
}
