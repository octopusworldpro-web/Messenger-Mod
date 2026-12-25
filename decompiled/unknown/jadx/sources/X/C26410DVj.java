package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.DVj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26410DVj implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        return new WKJ("Rsys log attachments are not enabled");
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "rsys_1.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "RsysBugReportLogger";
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
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return true;
    }
}
