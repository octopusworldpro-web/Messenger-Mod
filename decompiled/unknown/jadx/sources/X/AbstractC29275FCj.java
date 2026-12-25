package X;

import android.app.Activity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FCj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29275FCj {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1512);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C3F1 c3f1, C3F1 c3f12, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        boolean A1V = AbstractC213719y.A1V(c3f1, c3f12);
        interfaceC05310Qg.Gen(971934938);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c3f1) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c3f12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Activity activity = (Activity) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
            if (activity == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 41;
                    AbstractC27621Dw1.A0x(i, i2, c3f1, c3f12, AtB);
                }
                return;
            }
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            AbstractC27619Dvz.A10(c05370Qn, A00);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, null, AbstractC27618Dvy.A1Y(interfaceC05310Qg, c3f12, AbstractC27624Dw4.A1L(interfaceC05310Qg, activity, interfaceC27704DxS, A0p, c3f1)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == obj) {
                A0K2 = new VVU(activity, A0p, c3f1, c3f12, interfaceC27704DxS);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A04(interfaceC05310Qg, null, activity, A0p, null, (Function1) A0K2, A1V ? 1 : 0, 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 40;
            AbstractC27621Dw1.A0x(i, i2, c3f1, c3f12, AtB);
        }
    }
}
