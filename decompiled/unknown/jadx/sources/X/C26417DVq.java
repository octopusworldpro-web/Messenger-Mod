package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import org.json.JSONObject;

/* renamed from: X.DVq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26417DVq implements InterfaceC80743c9E {
    public final J91 A00 = (J91) C57822wX.A01(115825);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        JSONObject A01 = J91.A01(fbUserSession, this.A00, ((C169028ac) AbstractC21971Cx.A06(fbUserSession, 66168)).A00);
        PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
        try {
            printWriter.write(A01.toString());
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "view_messages_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "ViewMessages";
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
        return false;
    }
}
