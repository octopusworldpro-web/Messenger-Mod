package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fbs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92419fbs extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92419fbs(Object obj, int i) {
        super(1, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String A00;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C6J4.class;
                str = "fromMobileConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/QuicksnapLowRamBundleConfig;";
                A00 = AbstractC65047Vll.A00(636);
                break;
            case 1:
                cls = C108725bW.class;
                str = "readConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/QuicksnapLowRamForegroundRefreshConfig;";
                A00 = "readConfig";
                break;
            case 2:
            case 3:
                cls = C58187Sl1.class;
                str = "onSourceTap(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pSourceTap;)V";
                A00 = "onSourceTap";
                break;
            case 4:
                cls = FbVpsController.class;
                str = "onPrefetchDemandEvent$fbandroid_java_com_facebook_video_exoserviceclient_exoserviceclient(Lcom/facebook/video/heroplayer/ipc/PrefetchDemandOutcomeEvent;)V";
                A00 = "onPrefetchDemandEvent";
                break;
            default:
                cls = C92645fgr.class;
                str = AbstractC23092Baa.A00(41);
                A00 = "onIsShownAggregated";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(obj), 72344059770322450L)) {
                    return C6J3.A03;
                }
                java.util.Map map = C6J3.A04;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (AbstractC213719y.A1W(obj, (Function1) A1B.getValue())) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                return new C6J3(A11.keySet(), true);
            case 1:
                InterfaceC71778YoF A0B = AbstractC213619x.A0B(obj);
                C59152yt c59152yt = C59152yt.A0A;
                if (!MobileConfigUnsafeContext.A0A(c59152yt, A0B, 72344059771043356L)) {
                    return C109025c6.A03;
                }
                long COe = ((MobileConfigUnsafeContext) C59412zN.A04()).COe(c59152yt, 72625534747806245L);
                if (COe < 0) {
                    COe = 0;
                }
                long COe2 = ((MobileConfigUnsafeContext) C59412zN.A04()).COe(c59152yt, 72625534747675172L);
                if (COe2 < 0) {
                    COe2 = 0;
                }
                C109025c6 c109025c6 = new C109025c6();
                c109025c6.A02 = true;
                c109025c6.A01 = COe;
                c109025c6.A00 = COe2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c109025c6;
            case 2:
            case 3:
            default:
                U3T u3t = (U3T) obj;
                C65054Vlt.A17(u3t, 0);
                C58187Sl1.A0D((C58187Sl1) this.receiver, u3t, false);
                break;
            case 4:
                C66755We8 c66755We8 = (C66755We8) obj;
                FbVpsController fbVpsController = (FbVpsController) AbstractC27617Dvx.A0Y(c66755We8, this);
                fbVpsController.A0X.execute(new RunnableC70597YLl(fbVpsController, c66755We8));
                break;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                C92645fgr c92645fgr = (C92645fgr) this.receiver;
                if (!A1T) {
                    C92583ffL c92583ffL = c92645fgr.A00;
                    c92583ffL.A07.clear();
                    c92583ffL.A03.removeFrameCallback(c92583ffL.A02);
                    c92583ffL.A00 = 0L;
                    break;
                } else {
                    C92645fgr.A00(c92645fgr);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
