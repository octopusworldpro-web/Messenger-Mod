package X;

import com.crossapp.tigonhttp.TigonHttpClient$TigonHttpClientServiceHolder;
import com.crossapp.tigonhttp.TigonHttpClientConfig;
import com.facebook.messaging.hatchkit.MessengerHatchHostRequests$execute$2;
import com.facebook.tigon.iface.TigonRequest;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.bb2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78838bb2 implements InterfaceC31918Gkl {
    public String A00;
    public String A01;
    public C3F1 A02;
    public static final C0T4 A06 = AbstractC71808Yom.A0L(82);
    public static final C0T4 A07 = AbstractC71808Yom.A0L(83);
    public static final HashMap A03 = AnonymousClass001.A14();
    public static final java.util.Set A05 = AbstractC57732wO.A0R(TigonRequest.GET, TigonRequest.HEAD);
    public static final java.util.Set A04 = AbstractC27619Dvz.A0j("authorization", "cookie", "proxy-authorization");

    public static final C72200Yx8 A00(String str, String str2) {
        C72200Yx8 c72200Yx8;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        HashMap hashMap = A03;
        synchronized (hashMap) {
            C02460Cn A00 = C02460Cn.A00(str, str2);
            Object obj = hashMap.get(A00);
            if (obj == null) {
                TigonHttpClientConfig tigonHttpClientConfig = new TigonHttpClientConfig("");
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0o(A06);
                ExecutorService executorService = (ExecutorService) A07.getValue();
                C65054Vlt.A0x(executorService);
                obj = new C72200Yx8(new TigonHttpClient$TigonHttpClientServiceHolder(tigonHttpClientConfig, str, str2, scheduledExecutorService, executorService, null, null, null, null, null, null, null), scheduledExecutorService);
                hashMap.put(A00, obj);
            }
            c72200Yx8 = (C72200Yx8) obj;
        }
        return c72200Yx8;
    }

    @Override // X.InterfaceC31918Gkl
    public Object AuT(C75749aWg c75749aWg, C4I3 c4i3) {
        return C1FN.A00(c4i3, this.A02, new MessengerHatchHostRequests$execute$2(this, c75749aWg, null));
    }
}
