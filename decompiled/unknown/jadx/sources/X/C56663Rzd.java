package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Rzd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56663Rzd implements C5K5 {
    public final FbUserSession A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C65108Vms(this, 47));
    public final C5K5 A02;

    @NeverInline
    public C56663Rzd(FbUserSession fbUserSession, C5K5 c5k5) {
        this.A00 = fbUserSession;
        this.A02 = c5k5;
    }

    @Override // X.C5K5
    public void FtF(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(threadKey, 0);
        C137786vS c137786vS = (C137786vS) interfaceC57532Sa7.CZl(C112255iA.A00);
        if ((c137786vS != null ? c137786vS.A00 : null) == EnumC137796vT.A05) {
            A7W a7w = A7W.A00;
            String id = interfaceC57532Sa7.getId();
            if (a7w.A01(id)) {
                InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A01);
                if (interfaceC57516SZn != null) {
                    interfaceC57516SZn.Gor(threadKey, AbstractC166108Oq.A0u(), id, ((FbUserSessionImpl) this.A00).A02, interfaceC57532Sa7.EO6());
                    return;
                }
                return;
            }
            C78223wF A00 = C1LZ.A00("raven_view_non_otid_target", "MDCoreViewOnceActionSendBinder", "raven_view_non_otid_target");
            A00.ABl("thread_type", threadKey.A07.toString());
            A00.ABm("message_id_numeric", AnonymousClass002.A10(AbstractC71823YpB.A1f(id)));
            A00.report();
            this.A02.FtF(threadKey, interfaceC57532Sa7);
        }
    }
}
