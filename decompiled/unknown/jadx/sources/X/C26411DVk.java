package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.PrintWriter;
import org.json.JSONObject;

/* renamed from: X.DVk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26411DVk implements InterfaceC80743c9E {
    public final J9X A00 = (J9X) C57822wX.A01(116046);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        JSONObject A02 = this.A00.A02(fbUserSession, C24n.A02, EnumC21941Cr.A0S);
        if (A02.length() == 0) {
            return new WKJ("No montage cache threads data available");
        }
        PrintWriter printWriter = new PrintWriter(file);
        try {
            printWriter.println(A02.toString());
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "montage_cache_threads_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MontageCacheThreadsExtraFileProvider";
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
