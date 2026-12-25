package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;

/* renamed from: X.JGu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37572JGu implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str2 = fbUserSessionImpl.A00;
        if (str2.length() == 0 || fbUserSessionImpl.A03) {
            str = "No user ID available";
        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425922793426L)) {
            String A0c = C0PJ.A0c(AbstractC213419v.A00(2733), str2);
            Application A00 = AbstractC06760Xh.A00();
            File parentFile = file.getParentFile();
            C65054Vlt.A0r(parentFile);
            if (AbstractC37008ItA.A00(A00, parentFile, A0c, "messenger_mdcore_single_service_database_redacted.bin") != null) {
                return Q6J.A00;
            }
            file.delete();
            str = "Failed to copy and redact MDCore single-service database";
        } else {
            str = "Bug report upload not enabled";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "messenger_mdcore_single_service_database_redacted.bin";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessengerMDCoreSingleServiceDatabaseCollector";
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
