package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.YAi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70314YAi implements InterfaceC71222Yek {
    public static final C70314YAi A00 = new C70314YAi();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        android.net.Uri A04 = AbstractC003101y.A04(AbstractC51770PlM.A14(c65479VtH, 0));
        String host = A04.getHost();
        String path = A04.getPath();
        java.util.Set<String> queryParameterNames = A04.getQueryParameterNames();
        HashMap A14 = AnonymousClass001.A14();
        if (host != null) {
            A14.put(ConstantsKt.DEVICE_ID_HOST, host);
        }
        if (path != null) {
            A14.put("path", path);
        }
        HashMap A142 = AnonymousClass001.A14();
        Iterator<String> it = queryParameterNames.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String queryParameter = A04.getQueryParameter(A0p);
            if (queryParameter != null) {
                A142.put(A0p, queryParameter);
            }
        }
        A14.put("url_params", A142);
        return A14;
    }
}
