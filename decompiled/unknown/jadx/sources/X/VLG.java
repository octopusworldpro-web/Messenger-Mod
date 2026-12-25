package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final /* synthetic */ class VLG extends C92372fb2 implements Function1 {
    public static final VLG A00 = new VLG();

    public VLG() {
        super(1, AbstractC104731jqq.class, "isViewerSessionActive", "isViewerSessionActive(Lcom/facebook/auth/usersession/FbUserSession;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        boolean z = false;
        if (!fbUserSessionImpl.A03) {
            C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
            if (!c4l2.EV7() && c4l2.EV1()) {
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) AbstractC61783Aq.A03();
                if (!fbUserSessionImpl2.A03 && fbUserSessionImpl2.A02.equals(fbUserSessionImpl.A02)) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
