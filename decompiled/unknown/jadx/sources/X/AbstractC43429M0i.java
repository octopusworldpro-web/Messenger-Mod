package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.M0i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43429M0i implements InterfaceC44678Mfp {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"client_platform", "experience_type", "flow_id", "page_id", "source_referrer", "source_surface"});

    public static final KJN A00(String str, String str2, String str3, String str4, String str5, String str6, Function0 function0, Function1 function1, Function1 function12) {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("client_platform", str), C02460Cn.A00("experience_type", str2), C02460Cn.A00("flow_id", str3), C02460Cn.A00(AbstractC27616Dvw.A00(582), C44230MVl.A00(function0, 4)), C02460Cn.A00("on_dismiss_outcome", function1 != null ? C44230MVl.A00(function1, 5) : null), C02460Cn.A00("on_presentation_result", C44230MVl.A00(function12, 6)), C02460Cn.A00("page_id", str4), C02460Cn.A00("source_referrer", str5), C02460Cn.A00("source_surface", str6));
        KJN kjn = new KJN();
        kjn.A02.putAll(A0M);
        kjn.A00 = AbstractC166108Oq.A14(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kjn;
    }
}
