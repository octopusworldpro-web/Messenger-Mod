package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bk6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79347bk6 implements Runnable {
    public static final String __redex_internal_original_name = "VideoRealtimeMqttHandler$onMessage$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ InterfaceC80385c36 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ byte[] A03;

    public RunnableC79347bk6(InterfaceC80385c36 interfaceC80385c36, String str, byte[] bArr, long j) {
        this.A01 = interfaceC80385c36;
        this.A02 = str;
        this.A03 = bArr;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74405a9l c74405a9l;
        C109568lOF c109568lOF;
        InterfaceC80385c36 interfaceC80385c36 = this.A01;
        String str = this.A02;
        byte[] bArr = this.A03;
        long j = this.A00;
        C77418bDG c77418bDG = (C77418bDG) interfaceC80385c36;
        if ("/video_rt_pipe_res".equals(str)) {
            try {
                C75752aWj c75752aWj = c77418bDG.A00;
                AbstractC411829j A0I = ((C62813Fb) c75752aWj.A03.DrS()).A0I(bArr);
                C65054Vlt.A0r(A0I);
                AbstractC411829j A0g = A0I.A0g(C94814gQi.__redex_internal_original_name);
                if (A0g == null || !A0g.A0I() || (c74405a9l = (C74405a9l) c75752aWj.A07.remove(Integer.valueOf(A0g.A05()))) == null) {
                    return;
                }
                AbstractC411829j A0g2 = A0I.A0g(C94813gQh.__redex_internal_original_name);
                C75784aaN c75784aaN = c74405a9l.A02;
                long j2 = j - c74405a9l.A01;
                String A0W = A0g2 != null ? A0g2.A0W() : null;
                ZFy zFy = c75784aaN.A00;
                C72686ZFx c72686ZFx = (C72686ZFx) zFy;
                C13X c13x = c72686ZFx.A06;
                c13x.DrS();
                FbUserSession fbUserSession = c72686ZFx.A01;
                C65054Vlt.A13(fbUserSession);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310778802603683L)) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("cvc_v3_mqtt_event");
                    if (A5e.isSampled()) {
                        A5e.AA7("name", "mqtt_response_received");
                        A5e.A8i("duration_ms", Long.valueOf(j2));
                        A5e.Eg3();
                    }
                }
                try {
                    AnonymousClass296 A00 = AnonymousClass296.A00();
                    if (A0W == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC411829j A0H = A00.A0H(A0W);
                    C65054Vlt.A0r(A0H);
                    C109569lOG c109569lOG = new C109569lOG();
                    AbstractC411829j A0g3 = A0H.A0g("vd");
                    if (A0g3 != null && (A0g3 instanceof C2LU)) {
                        ArrayList A12 = AnonymousClass001.A12(A0g3.A0f());
                        Iterator it = A0g3.iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                            C65054Vlt.A13(abstractC411829j);
                            C74483aB5 c74483aB5 = new C74483aB5();
                            String A01 = C76560arS.A01(abstractC411829j, "vi", "-");
                            if (A01 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c74483aB5.A04 = A01;
                            String A012 = C76560arS.A01(abstractC411829j, "si", "-");
                            if (A012 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c74483aB5.A02 = A012;
                            C74340a8g c74340a8g = null;
                            c74483aB5.A03 = C76560arS.A01(abstractC411829j, "tk", null);
                            AbstractC411829j A0g4 = abstractC411829j.A0g("d");
                            if (A0g4 != null) {
                                c109568lOF = new C109568lOF();
                                c109568lOF.A00 = A0g4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c109568lOF = null;
                            }
                            c74483aB5.A01 = c109568lOF;
                            AbstractC411829j A0g5 = abstractC411829j.A0g("a");
                            if (A0g5 != null) {
                                c74340a8g = new C74340a8g();
                                c74340a8g.A01 = C76560arS.A01(A0g5, "t", null);
                                c74340a8g.A00 = C76560arS.A00(A0g5, "pi");
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c74483aB5.A00 = c74340a8g;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A12.add(c74483aB5);
                        }
                        c109569lOG.A00 = A12;
                    }
                    zFy.A00().execute(new RunnableC79217bi0(zFy, c109569lOG));
                } catch (IOException e) {
                    C15700sj.A0H("CVCSubscriptionManagerWithResponse", "Error parsing json payload", e);
                    c13x.DrS();
                    C65054Vlt.A13(fbUserSession);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310778802603683L)) {
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("cvc_v3_mqtt_event");
                        if (A5e2.isSampled()) {
                            A5e2.AA7("name", "mqtt_response_bad");
                            A5e2.A8i("duration_ms", Long.valueOf(j2));
                            A5e2.AA7("error_msg", "Error parsing json payload");
                            A5e2.Eg3();
                        }
                    }
                }
            } catch (IOException e2) {
                C15700sj.A0I("VideoRealtimeMsgPipe", "Failed to parse a video realtime response", e2);
            }
        }
    }
}
