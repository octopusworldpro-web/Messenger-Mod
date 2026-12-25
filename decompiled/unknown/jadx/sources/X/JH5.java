package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.PrintWriter;
import java.util.concurrent.TimeUnit;

/* loaded from: classes8.dex */
public final class JH5 implements InterfaceC80743c9E {
    public final SettableFuture A00 = C5N9.A0h();

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, file);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319544830082069L)) {
            return new WKJ("Lightweight channel health check is disabled");
        }
        PrintWriter printWriter = new PrintWriter(file);
        try {
            java.util.Map map = (java.util.Map) this.A00.get(10L, TimeUnit.SECONDS);
            C65054Vlt.A16(map);
            Boolean bool = (Boolean) AnonymousClass001.A0X(map, A1T ? 1 : 0);
            if (bool != null) {
                printWriter.write(AnonymousClass001.A0k("\n", AnonymousClass001.A0v(bool, "Is MQTT connected: ")));
            }
            Boolean bool2 = (Boolean) AnonymousClass001.A0X(map, 2);
            if (bool2 != null) {
                printWriter.write(AnonymousClass001.A0k("\n", AnonymousClass001.A0v(bool2, "Is DGW Connected: ")));
            }
            Boolean bool3 = (Boolean) AnonymousClass001.A0X(map, 4);
            if (bool3 != null) {
                printWriter.write(AnonymousClass001.A0k("\n", AnonymousClass001.A0v(bool3, "Is ACT Connected: ")));
            }
            Boolean bool4 = (Boolean) AnonymousClass001.A0X(map, 8);
            if (bool4 != null) {
                printWriter.write(AnonymousClass001.A0k("\n", AnonymousClass001.A0v(bool4, "Is http Connected: ")));
            }
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "channel_health.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MsysChannelHealthBugReporter";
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
        C65054Vlt.A13(fbUserSession);
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        abstractC62613Dx.A0A(new C32241Grq(abstractC62613Dx, 69));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319544830082069L)) {
            abstractC62613Dx.A0A(C32198Gqi.A00(fbUserSession, this, 61));
        }
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return true;
    }
}
