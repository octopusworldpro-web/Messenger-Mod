package X;

import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.OAl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48454OAl {
    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated(message = "Use createMetaAiThemedBottomSheetConfig instead to get MetaAI Theming")
    public static final InterfaceC71233Yev A00(W22 w22, ColorData colorData, ColorData colorData2, CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour, CdsBottomSheetTopSpan cdsBottomSheetTopSpan, EnumC67151WmP enumC67151WmP, CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins, W1W w1w, W24 w24, EnumC67150WmO enumC67150WmO, InterfaceC71395Yhh interfaceC71395Yhh, PTQ ptq, EnumC47603Npi enumC47603Npi, InterfaceC50893PRh interfaceC50893PRh, XTZ xtz, Float f, Float f2, Float f3, Float f4, Integer num, Integer num2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC60952TvR abstractC60952TvR;
        AbstractC60952TvR abstractC60952TvR2;
        YBP ybp;
        Integer num3 = num2;
        CdsOpenScreenCallerDismissCallback cdsOpenScreenCallerDismissCallback = ptq != null ? new CdsOpenScreenCallerDismissCallback(new C49928OtN(ptq, 5)) : null;
        if (num2 == null) {
            num3 = num != null ? XXX.A00(num.intValue()) : C0PC.A00;
        }
        InterfaceC71395Yhh c45352Mqx = (f3 == null || f3.floatValue() <= 0.0f) ? interfaceC71395Yhh : new C45352Mqx(f3, true, false);
        C65716VxA c65716VxA = new C65716VxA(null, w22, null, null, colorData, colorData2, c45352Mqx.C0w() ? WlY.A05 : z3 ? WlY.A03 : WlY.A02, cdsBottomSheetDimmingBehaviour, cdsBottomSheetTopSpan, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, w1w, w24, enumC67150WmO, cdsOpenScreenCallerDismissCallback, c45352Mqx, enumC47603Npi, null, f, f2, f4, num3, null, null, false, false, false, false, false, false, z, z2, z3, z4, z6, false, false);
        if (!z5) {
            return new YBR(c65716VxA, interfaceC50893PRh, xtz, "FoaGenericContainer");
        }
        if (interfaceC71395Yhh instanceof W0Z) {
            PNV pnv = new PNV(cdsOpenScreenCallerDismissCallback, 39);
            OES oes = new OES();
            pnv.invoke(oes);
            java.util.Map A0I = AbstractC45141MnL.A0I(oes.A00);
            YBQ ybq = new YBQ();
            ybq.A00 = A0I;
            ybp = ybq;
        } else {
            if (interfaceC71395Yhh instanceof C45363Mr8) {
                abstractC60952TvR2 = C60567Tp9.A00;
            } else {
                if (interfaceC71395Yhh instanceof InterfaceC71799Yoc) {
                    if (((InterfaceC71799Yoc) interfaceC71395Yhh).C6R() == 1.0f) {
                        C57884Sg4 A10 = AbstractC23093Bab.A10(1340);
                        C46993Nfc c46993Nfc = new C46993Nfc();
                        c46993Nfc.A00 = A10;
                        abstractC60952TvR = c46993Nfc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC60952TvR2 = abstractC60952TvR;
                    }
                } else if (!(interfaceC71395Yhh instanceof C45352Mqx)) {
                    throw AbstractC213519w.A1A();
                }
                C46994Nfd c46994Nfd = new C46994Nfd();
                c46994Nfd.A00 = true;
                abstractC60952TvR = c46994Nfd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC60952TvR2 = abstractC60952TvR;
            }
            C45249Mp8 c45249Mp8 = new C45249Mp8(abstractC60952TvR2, cdsOpenScreenCallerDismissCallback, 36);
            OER oer = new OER();
            c45249Mp8.invoke(oer);
            java.util.Map A0I2 = AbstractC45141MnL.A0I(oer.A00);
            YBP ybp2 = new YBP();
            ybp2.A00 = A0I2;
            ybp = ybp2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ybp;
    }
}
