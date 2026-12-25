package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.EaG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28593EaG {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28095EEx enumC28095EEx, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, enumC28095EEx, function0);
        interfaceC05310Qg.Gen(-2127522055);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28095EEx) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1K(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int ordinal = enumC28095EEx.ordinal();
            if (ordinal == 0) {
                interfaceC05310Qg.Gel(-144255114);
                FZf.A0H(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132024888), (A08 >> 3) & 112, 0);
            } else if (ordinal == A1N) {
                interfaceC05310Qg.Gel(-144247401);
                FZf.A0K(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132024885), null, null, A08 & 896, 24, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0J);
            } else {
                if (ordinal != 2) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -144256377);
                }
                interfaceC05310Qg.Gel(-144238246);
                FZf.A0K(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132024886), FZS.A02(interfaceC05310Qg, 2132024887), function0, AbstractC27618Dvy.A06(A08 << 9, A08 & 896), 0, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0J);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(enumC28095EEx, interfaceC101521ipr2, function0, i, i2, 37));
        }
    }
}
