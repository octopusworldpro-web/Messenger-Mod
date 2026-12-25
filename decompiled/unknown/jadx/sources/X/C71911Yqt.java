package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.wearable.common.comms.hera.shared.engine.HeraCallEngineStateKt;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.warp.core.api.engine.camera.CallCameraState;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Yqt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71911Yqt extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C71911Yqt(Object obj, int i) {
        super(3, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C22580BFq.class;
                str = "addChangedMessageGroups(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Ljava/util/Set;)V";
                str2 = "addChangedMessageGroups";
                break;
            case 1:
                cls = C76312alV.class;
                str = "log(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/feature/dailygamechallenge/xma/DailyGameChallengeLogger$Event;Ljava/util/Map;)V";
                str2 = "log";
                break;
            case 2:
                cls = WarpMessengerCallEngine.class;
                str = "handleActiveCameraUpdates(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "handleActiveCameraUpdates";
                break;
            default:
                cls = C135246qm.class;
                str = "record(Lcom/facebook/staxcqlinterfacejava/StaxMessageAttachmentList;ILcom/facebook/xapp/messaging/threadview/loader/mailbox/adapter/photo/OpenPhotoSourceDiagnostics$Stage;)V";
                str2 = "record";
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        RsysBridge rsysBridge;
        switch (this.$t) {
            case 0:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj2;
                java.util.Set set = (java.util.Set) obj3;
                AbstractC213719y.A1G(interfaceC57532Sa7, interfaceC57532Sa72, set);
                C22580BFq.A00(interfaceC57532Sa7, interfaceC57532Sa72, set);
                break;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj;
                EnumC60729Trn enumC60729Trn = (EnumC60729Trn) obj2;
                java.util.Map map = (java.util.Map) obj3;
                AbstractC213719y.A1G(fbUserSession, enumC60729Trn, map);
                ((C76312alV) this.receiver).A01(fbUserSession, enumC60729Trn, map);
                break;
            case 2:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                WarpMessengerCallEngine warpMessengerCallEngine = (WarpMessengerCallEngine) this.receiver;
                C58792yF A1C = AbstractC166108Oq.A1C();
                A1C.element = obj2;
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                A1C2.element = obj3;
                if (obj2 != null) {
                    InterfaceC27615Dvv interfaceC27615Dvv = warpMessengerCallEngine.A0Q;
                    CallCameraState callCameraState = (CallCameraState) interfaceC27615Dvv.getValue();
                    if (callCameraState != null && HeraCallEngineStateKt.isWearableCameraEnabled(callCameraState)) {
                        CallCameraState callCameraState2 = (CallCameraState) interfaceC27615Dvv.getValue();
                        A1C.element = callCameraState2 != null ? callCameraState2.deviceIdDesired_ : null;
                        CallCameraState callCameraState3 = (CallCameraState) interfaceC27615Dvv.getValue();
                        A1C2.element = callCameraState3 != null ? callCameraState3.cameraIdDesired_ : null;
                        rsysBridge = warpMessengerCallEngine.A04;
                        rsysBridge.A0B(str, true);
                        C64085VQn c64085VQn = new C64085VQn(A1C2, A1C, warpMessengerCallEngine, str, 17);
                        if (AbstractC213819z.A1R()) {
                            c64085VQn.invoke();
                        } else {
                            WarpMessengerCallEngine.A04(warpMessengerCallEngine, null, "updateActiveCamera", null, new C57886Sg6(c64085VQn, 298), warpMessengerCallEngine.A0N);
                        }
                        if (C65054Vlt.areEqual(A1C.element, ConstantsKt.DEVICE_ID_HOST) && !warpMessengerCallEngine.A0b) {
                            WarpMessengerCallEngine.A07(warpMessengerCallEngine, rsysBridge.A0D());
                            break;
                        }
                    }
                }
                rsysBridge = warpMessengerCallEngine.A04;
                rsysBridge.A0B(str, false);
                C64085VQn c64085VQn2 = new C64085VQn(A1C2, A1C, warpMessengerCallEngine, str, 17);
                if (AbstractC213819z.A1R()) {
                }
                if (C65054Vlt.areEqual(A1C.element, ConstantsKt.DEVICE_ID_HOST)) {
                    WarpMessengerCallEngine.A07(warpMessengerCallEngine, rsysBridge.A0D());
                }
                break;
            default:
                int A00 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(obj);
                C65054Vlt.A0v(obj3);
                Object obj4 = this.receiver;
                C0T4 c0t4 = C135246qm.A06;
                if (((InterfaceC22611Fw) c0t4.getValue()).EMz()) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    java.util.Map map2 = C135246qm.A05;
                    synchronized (map2) {
                        Long A0b = AbstractC71803Yog.A0b(obj3, map2);
                        if (A0b != null && AbstractC213519w.A0B(A0b, elapsedRealtime) < 60000) {
                            break;
                        } else {
                            AnonymousClass001.A1H(obj3, elapsedRealtime, map2);
                            ((InterfaceC22611Fw) c0t4.getValue()).EKK(new C64097VQz(A00, 25, obj4, obj3, obj));
                            break;
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
