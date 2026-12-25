package X;

import android.app.Activity;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final /* synthetic */ class BN2 extends C92372fb2 implements C1RQ {
    public BN2(Object obj) {
        super(5, obj, C21468AgX.class, "handleRelease", "handleRelease(Lcom/facebook/messaging/rtc/incall/camerastatecoordinator/CameraPauseRequestImpl;ZLjava/lang/String;Landroid/app/Activity;Lcom/google/common/util/concurrent/FutureCallback;)V", 0);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        B6R b6r = (B6R) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        String str = (String) obj3;
        Activity activity = (Activity) obj4;
        InterfaceC80676c83 interfaceC80676c83 = (InterfaceC80676c83) obj5;
        AbstractC166118Or.A1J(b6r, 0, str);
        C21468AgX c21468AgX = (C21468AgX) this.receiver;
        List list = c21468AgX.A01;
        if (list.contains(b6r)) {
            list.remove(b6r);
            AbstractC96064pz.A09("release_camera_pause_request", C92368fay.A00, C5NB.A17("attempt_camera_restart", String.valueOf(b6r.A02), C02460Cn.A00(FalcoACSProvider.TAG, str)));
            if (b6r.A02 && list.isEmpty()) {
                if (A1T) {
                    AbstractRunnableC42802Ie.A03(ATT.A00, C6JB.A0H(activity, C21468AgX.A00(c21468AgX), interfaceC80676c83, C0PC.A00, str, false, false, false), C1F2.A01);
                } else {
                    C21468AgX.A00(c21468AgX).A0q(C0PC.A00, str);
                }
            }
        } else {
            C96084q1.A01("CameraStateCoordinator", "releasePause called on request that is not being tracked: %s", str);
        }
        return Unit.INSTANCE;
    }
}
