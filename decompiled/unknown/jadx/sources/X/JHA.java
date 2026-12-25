package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import org.json.JSONException;

/* loaded from: classes8.dex */
public final class JHA implements InterfaceC80743c9E {
    public java.util.Map A00;
    public final C13Y A01 = C57762wR.A00(115419);
    public final C13Y A02 = C57762wR.A00(49459);

    @Override // X.InterfaceC80743c9E
    public synchronized AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        AbstractC25991Cx5 wkj;
        C65054Vlt.A14(file);
        java.util.Map map = this.A00;
        if (map == null || map.isEmpty()) {
            map = ((C36276Idz) this.A01.DrS()).A00();
        }
        if (map.isEmpty()) {
            wkj = new WKJ("No BigFoot data");
        } else {
            this.A00 = map;
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    String A0u = AbstractC213519w.A0u(AbstractC36991Iss.A00(map));
                    Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(forName);
                    fileOutputStream.write(A0u.getBytes(forName));
                    wkj = Q6J.A00;
                    fileOutputStream.close();
                } finally {
                }
            } catch (JSONException unused) {
                wkj = new WKJ("Failed to generate BigFoot JSON data");
            }
        }
        return wkj;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "bigfoot.json";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "BigFoot";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public synchronized void prepareDataForWriting(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (!MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A02), 36321589234648414L)) {
            this.A00 = ((C36276Idz) this.A01.DrS()).A00();
        }
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return true;
    }
}
