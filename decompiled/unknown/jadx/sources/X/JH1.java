package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.Collection;
import java.util.Collections;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JH1 implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(116083);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        this.A00.DrS();
        Collection unmodifiableCollection = Collections.unmodifiableCollection(((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00.values());
        C65054Vlt.A0r(unmodifiableCollection);
        JSONObject A00 = C81I.A00(unmodifiableCollection);
        PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
        try {
            AbstractC32167Gq2.A1J(printWriter, A00);
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "users_cache_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "UsersCache";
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
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
