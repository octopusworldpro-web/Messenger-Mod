package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.Of9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49150Of9 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        InterfaceC80743c9E interfaceC80743c9E;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (!R14.A00(fbUserSession)) {
            str = "smore_tools_off";
        } else {
            if (C22Z.A00(false) && (interfaceC80743c9E = (InterfaceC80743c9E) C5NA.A0o(18653)) != null) {
                return interfaceC80743c9E.getExtraFileFromWorkerThread(fbUserSession, file);
            }
            str = "not_loaded";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "smore_camera.json";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "SmoreRageshakeShim";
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
        InterfaceC80743c9E interfaceC80743c9E;
        C65054Vlt.A17(fbUserSession, 0);
        if (R14.A00(fbUserSession) && C22Z.A00(false) && (interfaceC80743c9E = (InterfaceC80743c9E) C5NA.A0o(18653)) != null) {
            interfaceC80743c9E.prepareDataForWriting(fbUserSession);
        }
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
