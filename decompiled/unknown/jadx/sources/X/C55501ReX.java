package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.ReX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55501ReX implements InterfaceC80743c9E {
    public final C27291bU A00;
    public final C27251bQ A01;

    public C55501ReX() {
        C27251bQ c27251bQ = (C27251bQ) C57822wX.A01(16806);
        this.A01 = c27251bQ;
        this.A00 = c27251bQ.A00(AbstractC213419v.A00(FilterIds.AI_EFFECT_SLOT));
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        C27291bU c27291bU = this.A00;
        c27291bU.A02();
        ArrayList A01 = c27291bU.A01();
        if (A01.isEmpty()) {
            return new WKJ("No MQTT trace log files available");
        }
        AbstractC54693R2o.A00(file, A01);
        return Q6J.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "mqtt_fbns_traces.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MqttTraces";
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
