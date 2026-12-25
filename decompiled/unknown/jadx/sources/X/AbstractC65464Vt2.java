package X;

import android.app.Application;
import android.content.Context;
import com.instagram.common.bloks.BloksParseResult;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.Vt2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65464Vt2 {
    public static C65456Vsu A00(C65945W2l c65945W2l, C8P1 c8p1, C65456Vsu c65456Vsu, java.util.Map map) {
        C65348Vr9 c65348Vr9 = c65945W2l.A01;
        AbstractC65373VrY.A04(c8p1).A08(new BloksParseResult(c65348Vr9, new C65115Vmz(-1), null), BloksParseResult.A03(c65348Vr9.A03, map));
        if (c65456Vsu == null) {
            return C65456Vsu.A02(c8p1, null);
        }
        C65455Vst A03 = AbstractC65373VrY.A03(c8p1);
        String A0s = AbstractC65050Vlo.A0s(c8p1, 2131427880);
        String str = c65456Vsu.A01;
        if (str == null) {
            str = c65456Vsu.A0A();
        }
        return new C65456Vsu(null, c8p1, null, null, null, A03, null, C0PC.A01, A0s, str, null, false);
    }

    public static Object A01(Context context, C65945W2l c65945W2l, InterfaceC71312YgG interfaceC71312YgG, C65479VtH c65479VtH, java.util.Map map) {
        Integer num = C0PC.A01;
        C65363VrO c65363VrO = new C65363VrO(new BloksParseResult(c65945W2l.A01, new C65115Vmz(-1), null), C65410Vs9.A00);
        if (context instanceof Application) {
            AbstractC65444Vsh.A04("BloksInterpreterHelper", "Creating BloksContext with Application Context. This may break the ability to execute navigation actions correctly");
        }
        C8P1 A02 = AbstractC65373VrY.A02(context, AbstractC65048Vlm.A0S(), c65363VrO, interfaceC71312YgG, c65945W2l.A03);
        c65363VrO.A03(A02, new Y8J(1), Collections.EMPTY_MAP);
        return AbstractC65461Vsz.A01(A00(c65945W2l, A02, null, map), c65479VtH, c65945W2l.A02, num);
    }

    public static Object A02(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, C65479VtH c65479VtH, InterfaceC80464c4N interfaceC80464c4N) {
        return AbstractC65461Vsz.A01(C65456Vsu.A02(c8p1, interfaceC71458Yip.CI5()), c65479VtH, interfaceC80464c4N, C0PC.A01);
    }

    @NeverInline
    public static void A03(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, C65126VnC c65126VnC, InterfaceC80464c4N interfaceC80464c4N) {
        A02(interfaceC71458Yip, c8p1, c65126VnC.A06(), interfaceC80464c4N);
    }
}
