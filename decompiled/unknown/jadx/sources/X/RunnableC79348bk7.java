package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bk7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79348bk7 implements Runnable {
    public static final String __redex_internal_original_name = "VideoRealtimeMsgPipe$publishInternal$r$1$onSuccess$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C75784aaN A02;
    public final /* synthetic */ C75752aWj A03;

    public RunnableC79348bk7(C75784aaN c75784aaN, C75752aWj c75752aWj, int i, long j) {
        this.A03 = c75752aWj;
        this.A00 = i;
        this.A02 = c75784aaN;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75752aWj c75752aWj = this.A03;
        int i = this.A00;
        C75784aaN c75784aaN = this.A02;
        long j = this.A01;
        if (c75784aaN != null) {
            java.util.Map map = c75752aWj.A07;
            Integer valueOf = Integer.valueOf(i);
            long A0B = AbstractC213719y.A0B(c75752aWj.A02);
            C74405a9l c74405a9l = new C74405a9l();
            c74405a9l.A01 = j;
            c74405a9l.A00 = A0B;
            c74405a9l.A02 = c75784aaN;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(valueOf, c74405a9l);
            ((ScheduledExecutorService) c75752aWj.A04.DrS()).schedule(new RunnableC79219bi2(c75752aWj, i), 5L, TimeUnit.SECONDS);
            C72686ZFx c72686ZFx = (C72686ZFx) c75784aaN.A00;
            c72686ZFx.A06.DrS();
            FbUserSession fbUserSession = c72686ZFx.A01;
            C65054Vlt.A13(fbUserSession);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310778802603683L)) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("cvc_v3_mqtt_event");
                if (A5e.isSampled()) {
                    A5e.AA7("name", "mqtt_publish_success");
                    A5e.Eg3();
                }
            }
        }
    }
}
