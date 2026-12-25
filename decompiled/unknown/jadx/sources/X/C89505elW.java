package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.elW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89505elW implements InterfaceC71222Yek {
    public static final C89505elW A00 = new C89505elW();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        Object obj = c65479VtH.A01[0];
        obj.getClass();
        int A002 = AnonymousClass001.A00(obj);
        Object obj2 = c65479VtH.A01[A1N ? 1 : 0];
        obj2.getClass();
        int A003 = AnonymousClass001.A00(obj2);
        Object obj3 = c65479VtH.A01[2];
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>");
        java.util.Map A03 = C39311zv.A03(obj3);
        C65054Vlt.A0x(userFlowLogger);
        if (A03 == null) {
            return null;
        }
        long generateFlowId = userFlowLogger.generateFlowId(A002, A003);
        Iterator A19 = AnonymousClass001.A19(A03);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value instanceof Number) {
                userFlowLogger.flowAnnotate(generateFlowId, A0r, AnonymousClass001.A00(value));
            } else if (value instanceof Boolean) {
                userFlowLogger.flowAnnotate(generateFlowId, A0r, AnonymousClass001.A1T(value));
            } else {
                userFlowLogger.flowAnnotate(generateFlowId, A0r, String.valueOf(value));
            }
        }
        return null;
    }
}
