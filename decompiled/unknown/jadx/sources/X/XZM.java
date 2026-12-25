package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XZM {
    public static final XZM A00 = new XZM();

    public static void A00(XCV xcv, Integer num, Throwable th, java.util.Map map) {
        Throwable cause;
        if ((th instanceof C67232Wnn) && (cause = th.getCause()) != null) {
            th = cause;
        }
        String A0f = AnonymousClass001.A0f(th);
        String message = th.getMessage();
        StackTraceElement[] stackTrace = th.getStackTrace();
        C65054Vlt.A0r(stackTrace);
        String A0r = AbstractC65056Vlv.A0r("\n", "", "", 4 >= stackTrace.length ? AbstractC57732wO.A0P(stackTrace) : Arrays.asList(AbstractC65055Vlu.A0s(stackTrace, 0, 4)), new C71918Yr0(36));
        if (map == null) {
            map = C92366faw.A00;
        }
        LinkedHashMap A14 = C5NA.A14(map);
        A14.put(AnonymousClass000.A00(19), A0r);
        A14.put("error_thread", num.intValue() != 0 ? "INFRA" : "API");
        if (message == null) {
            message = StrictModeDI.empty;
        }
        FbUserSession fbUserSession = xcv.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318505448060460L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2315));
            if (A5e.isSampled()) {
                A5e.AA7("error_type", A0f);
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                A5e.AA7(TraceFieldType.ErrorCode, null);
                A5e.A8k("extra_error_data", A14);
                A5e.Eg3();
            }
        }
    }

    public final Object A01(XCV xcv, Integer num, java.util.Map map, Function0 function0) {
        boolean z;
        XCV xcv2 = null;
        try {
            return function0.invoke();
        } catch (Throwable th) {
            if (xcv != null) {
                z = false;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318505448060460L)) {
                    z = true;
                    xcv2 = xcv;
                }
            } else {
                z = false;
            }
            if (z) {
                A00(xcv2, num, th, map);
            }
            throw th;
        }
    }
}
