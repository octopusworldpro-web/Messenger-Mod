package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FDM {
    public static final InterfaceC32048GnU A01 = new C29607FcQ((float) Math.sqrt(0.5d));
    public static final InterfaceC32048GnU A02 = new C29607FcQ(0.75f);
    public static final long A00 = C98273hck.A07;

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, String str2, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        boolean A1N = AbstractC213719y.A1N(0, str, interfaceC101174igx);
        interfaceC05310Qg.Gen(413408449);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101174igx);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                str3 = null;
            }
            if (i5 != 0) {
                function0 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Gn1 gn1 = (Gn1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08);
            interfaceC05310Qg.GeV(-2146430977, interfaceC05310Qg.Ed1(str, gn1));
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(interfaceC101521ipr2, interfaceC101174igx), A00);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A05);
            InterfaceC101521ipr Ema = C29552FbU.A00.Ema(InterfaceC101521ipr.A00);
            InterfaceC32048GnU interfaceC32048GnU = !AbstractC27621Dw1.A1T(mutableState) ? FDV.A02 : interfaceC101174igx.equals(AbstractC98234hbg.A00) ? A01 : A02;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = new PNR(mutableState, 5);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            gn1.A4i(interfaceC05310Qg, Ema, interfaceC32048GnU, str, str3, null, function0, (Function1) A0K2, AbstractC27618Dvy.A04(A0D << 12, (A0D & 14) | 819683328 | ((A0D >> 6) & 112)), 0, A1N, false, false);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, A1N, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(interfaceC101521ipr2, interfaceC101174igx, function0, str, str3, i, i2, 3));
        }
    }
}
