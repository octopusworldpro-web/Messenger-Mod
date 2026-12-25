package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4n, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76927b4n implements InterfaceC80743c9E {
    public final String A00;

    public C76927b4n() {
        String BKs = AbstractC27761cM.A00.BKs();
        this.A00 = BKs == null ? "plog_m4a_mdcore_sync_health.txt" : BKs;
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416739770502L)) {
            InterfaceC22611Fw interfaceC22611Fw = AbstractC27761cM.A00;
            String BKs = interfaceC22611Fw.BKs();
            if (BKs != null) {
                C74304a86 c74304a86 = new C74304a86();
                c74304a86.A00 = interfaceC22611Fw;
                c74304a86.A01 = BKs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC76925b4l.A00(fbUserSession, c74304a86, file);
            }
            str = "PLog has no bug report filename";
        } else {
            str = "MDCore sync health PLog upload is not enabled for this user";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return this.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MDCoreSyncHealthPLogBugReportProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
