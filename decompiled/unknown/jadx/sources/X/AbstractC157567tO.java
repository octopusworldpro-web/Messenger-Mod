package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157567tO {
    public static final void A00(C6ZJ c6zj, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C6ZF c6zf = new C6ZF();
        c6zf.A07 = true;
        if (MobileConfigUnsafeContext.A0C(A07, 36319798235970967L)) {
            c6zf.A06 = true;
        }
        C94854nj c94854nj = new C94854nj();
        c94854nj.A03("user_id", ((FbUserSessionImpl) fbUserSession).A00);
        C94844ni A00 = c94854nj.A00();
        C166158Ox c166158Ox = new C166158Ox(M4APsiIndexingWorker.class);
        c166158Ox.A03(c6zf.A00());
        c166158Ox.A04(A00);
        c6zj.A04((C166168Oy) c166158Ox.A01(), C0PC.A00, "m4a_psi_indexing");
    }
}
