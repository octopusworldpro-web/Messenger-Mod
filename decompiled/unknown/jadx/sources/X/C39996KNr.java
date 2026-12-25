package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KNr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39996KNr extends AbstractC76378amx {
    public Context A00;

    @Override // X.AbstractC76378amx
    public void A05(String str, C02460Cn c02460Cn, Function0 function0, Function0 function02, Function1 function1) {
        C65054Vlt.A14(str);
        Context context = this.A00;
        LUD lud = null;
        if (context != null) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            LXP lxp = LXP.A01;
            KP3 A0F = AbstractC43166Lu4.A0F(c25611Wa, str);
            if (c02460Cn != null) {
                String str2 = (String) c02460Cn.first;
                Object obj = c02460Cn.second;
                KOV kov = new KOV(c25611Wa);
                C65054Vlt.A13(str2);
                kov.A0b(str2);
                kov.A0a(str2);
                ((KP8) kov).A03 = new C43582Lz(null, null, new DpM(obj, 4));
                lud = LUD.A00(kov);
            }
            A0F.A03 = lud;
            C68508XNu A00 = AbstractC42993Lp3.A00(CallerContext.A0A("FBAutofillToastLauncher"), lxp, A0F, null, new C88352eS6(function02, 0), c25611Wa, null);
            if (function1 != null) {
                function1.invoke(A00);
            }
            if (function0 != null) {
                function0.invoke();
            }
            A00.A01();
        }
    }
}
