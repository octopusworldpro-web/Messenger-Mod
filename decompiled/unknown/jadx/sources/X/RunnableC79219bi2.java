package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.bi2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79219bi2 implements Runnable {
    public static final String __redex_internal_original_name = "VideoRealtimeMsgPipe$setupHandler$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C75752aWj A01;

    public RunnableC79219bi2(C75752aWj c75752aWj, int i) {
        this.A01 = c75752aWj;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75784aaN c75784aaN;
        C75752aWj c75752aWj = this.A01;
        C74405a9l c74405a9l = (C74405a9l) c75752aWj.A07.remove(Integer.valueOf(this.A00));
        if (c74405a9l == null || (c75784aaN = c74405a9l.A02) == null) {
            return;
        }
        long A0B = AbstractC213719y.A0B(c75752aWj.A02) - c74405a9l.A00;
        C72686ZFx c72686ZFx = (C72686ZFx) c75784aaN.A00;
        c72686ZFx.A06.DrS();
        FbUserSession fbUserSession = c72686ZFx.A01;
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310778802603683L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("cvc_v3_mqtt_event");
            if (A5e.isSampled()) {
                A5e.AA7("name", "mqtt_response_timeout");
                A5e.A8i("duration_ms", Long.valueOf(A0B));
                A5e.Eg3();
            }
        }
    }
}
