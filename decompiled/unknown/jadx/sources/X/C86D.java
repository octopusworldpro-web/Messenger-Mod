package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.Deprecated;

@Deprecated(message = "by using the noop implementation which causes data attribution issue for media rendering performance data, please reach out to messenger_thread_image_pre if you still plan to use it in prod")
/* renamed from: X.86D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C86D implements C9C4 {
    public static final C86D A00 = new C86D();

    @Override // X.C9C4
    public /* synthetic */ java.util.Map CTI(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, C194799hv c194799hv, int i) {
        return C92366faw.A00;
    }

    @Override // X.C9C4
    public /* synthetic */ java.util.Map CTJ(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
        return C92366faw.A00;
    }

    @Override // X.C9C4
    public /* synthetic */ void GWG(boolean z, long j) {
    }
}
