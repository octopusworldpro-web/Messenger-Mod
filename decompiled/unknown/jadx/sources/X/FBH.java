package X;

import android.content.Context;
import android.os.Build;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meta.hatch.analytics.HatchScreen;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBH {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(-1189680288);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29273FCh.A00);
            boolean z = Build.VERSION.SDK_INT >= 33;
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z, AbstractC27621Dw1.A1M(interfaceC05310Qg, A0M, null));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, A01(A0M, z));
            }
            MutableState mutableState = (MutableState) A0K;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1V2 = AbstractC27617Dvx.A1V(interfaceC05310Qg, z, AbstractC27622Dw2.A1T(interfaceC05310Qg, A0M, null, interfaceC05310Qg.AbO(mutableState)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1V2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C58581Ss2(A0M, mutableState, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A04(interfaceC05310Qg, null, A0M, null, valueOf, (Function1) A0K2, 0, 8);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, A0p);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K3 == C05300Qf.A00) {
                A0K3 = new C100844iav(mutableState, A0p, 28);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function1 function1 = (Function1) A0K3;
            C92681fhf A00 = AbstractC96266gtQ.A00(new C0Q8(), interfaceC05310Qg, function1);
            InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            AbstractC29469FYi.A04(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-notifications-settings"), new UPY(HatchScreen.A0l, EnumC28122EHg.A09), FZS.A02(interfaceC05310Qg, 2132034315), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31661GgS(A0M, A00, interfaceC101414inJ, mutableState, enumC95006gVU, A0i, function1, z), -1702139644), (A03 << 3) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 89));
        }
    }

    public static final boolean A01(Context context, boolean z) {
        return !z || Build.VERSION.SDK_INT < 33 || C0DG.A00(context, AnonymousClass000.A00(5)) == 0;
    }
}
