package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hYD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98115hYD {
    public static final C98115hYD A00 = new C98115hYD();

    public static final void A00(Drawable drawable, C98115hYD c98115hYD, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(257732500);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, drawable) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101168igr interfaceC101168igr = AbstractC28952EgH.A03;
            InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c98605hoA);
            boolean AbQ = interfaceC05310Qg.AbQ(drawable);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = C100272iMD.A00(c05370Qn, drawable, 56);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A00(A0B, (Function1) A0K), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 12, drawable, c98115hYD, AtB);
        }
    }

    public static final void A01(Icon icon, C98115hYD c98115hYD, InterfaceC05310Qg interfaceC05310Qg, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        interfaceC05310Qg.Gen(2116504409);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, icon) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c98115hYD);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context context = (Context) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, icon, context);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = icon.loadDrawable(context);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Drawable drawable = (Drawable) A0K;
            if (drawable == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 10;
                    C98572hnd.A00(i, i2, icon, c98115hYD, AtB);
                }
                return;
            }
            A00(drawable, c98115hYD, interfaceC05310Qg, A03 & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 11;
            C98572hnd.A00(i, i2, icon, c98115hYD, AtB);
        }
    }
}
