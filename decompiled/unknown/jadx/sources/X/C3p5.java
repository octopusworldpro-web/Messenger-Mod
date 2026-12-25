package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.tigon.fbtigon.FBTigonService;
import java.io.File;
import java.io.FileOutputStream;

/* renamed from: X.3p5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3p5 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A14(file);
        ((FBTigonService) C57822wX.A01(16707)).writeBugReportAttachment(new FileOutputStream(file));
        return Q6J.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "mobile_network_stack_tigon_reporting.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "TigonLogsProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
