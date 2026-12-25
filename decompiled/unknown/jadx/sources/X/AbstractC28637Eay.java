package X;

/* renamed from: X.Eay, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28637Eay {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC27418DsM interfaceC27418DsM, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        C05370Qn A0F;
        int i4;
        int ordinal;
        int i5;
        Object[] objArr;
        C65054Vlt.A17(interfaceC27418DsM, 0);
        interfaceC05310Qg.Gen(286991656);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27418DsM, i) ? 1 : 0) | i : i;
        int i6 = i2 & 2;
        if (i6 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i6 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            if (!FW3.A02(interfaceC05310Qg)) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 34;
                    AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr, interfaceC27418DsM, i, i2, i3));
                }
                return;
            }
            String str = null;
            InterfaceC31802Gim interfaceC31802Gim = (InterfaceC31802Gim) FVX.A02(interfaceC05310Qg, null, interfaceC27418DsM, (A05 & 14) | 48).getValue();
            if (interfaceC31802Gim instanceof C30344FuK) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 921085772, false);
                str = ((C30344FuK) interfaceC31802Gim).A01;
            } else {
                if (interfaceC31802Gim instanceof C30345FuL) {
                    interfaceC05310Qg.Gel(921088347);
                    i5 = 2132025046;
                    objArr = new Object[]{((C30345FuL) interfaceC31802Gim).A00};
                } else if (interfaceC31802Gim instanceof C26878Dgc) {
                    interfaceC05310Qg.Gel(921093374);
                    i5 = 2132025045;
                    C26878Dgc c26878Dgc = (C26878Dgc) interfaceC31802Gim;
                    String str2 = c26878Dgc.A00;
                    String str3 = c26878Dgc.A01;
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(921097916);
                        str3 = FZS.A02(interfaceC05310Qg, 2132026058);
                    } else {
                        interfaceC05310Qg.Gel(921097296);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    objArr = new Object[]{str2, str3};
                } else if (interfaceC31802Gim instanceof C30343FuJ) {
                    interfaceC05310Qg.Gel(921102238);
                    EnumC28068EDi enumC28068EDi = ((C30343FuJ) interfaceC31802Gim).A00;
                    if (enumC28068EDi != null && (ordinal = enumC28068EDi.ordinal()) != -1) {
                        if (ordinal == 0) {
                            i4 = 2132025680;
                            str = FZS.A02(interfaceC05310Qg, i4);
                            A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                        } else if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    i4 = 2132025688;
                    str = FZS.A02(interfaceC05310Qg, i4);
                    A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                } else {
                    if (interfaceC31802Gim != null) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, 921083729);
                    }
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1510532811, false);
                }
                str = FZS.A0F(interfaceC05310Qg, objArr, i5);
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            }
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr, 1.0f);
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K = C05370Qn.A0K(A0F);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(A0F, str, 144);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0L, A0K, false), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 35;
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr, interfaceC27418DsM, i, i2, i3));
        }
    }
}
