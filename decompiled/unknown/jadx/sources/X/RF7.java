package X;

import android.content.Context;
import com.facebook.rsys.call.gen.CallModel;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RF7 {
    public Context A00;
    public AbstractC21836ArT A01;
    public C21775Apv A02;
    public InterfaceC22944BVj A03;
    public BG3 A04;
    public Function0 A05;
    public C3F6 A06;

    public static final void A00(CallModel callModel, RF7 rf7, String str, String str2) {
        Function0 function0 = rf7.A05;
        if (function0 == null) {
            C96074q0.A00.A02("MultiCallNotificationController", C0PJ.A0q("Multi-call ", str, " already removed."));
            return;
        }
        function0.invoke();
        rf7.A05 = null;
        C3F6 c3f6 = rf7.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        rf7.A06 = null;
        if (rf7.A03.CdI() == null) {
            throw AnonymousClass001.A0Q();
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (str2 != null) {
            A11.put("ongoing_call_local_call_id", str2);
        }
        AbstractC96064pz.A04(EnumC96054py.A1c, str, callModel != null ? callModel.sharedCallId : null, A11);
        new C08I(rf7.A00).A00.cancel(null, 20037);
        rf7.A01 = null;
    }
}
