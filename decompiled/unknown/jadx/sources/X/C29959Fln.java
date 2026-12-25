package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.HashMap;

/* renamed from: X.Fln, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29959Fln implements InterfaceC80720c8p {
    public final C13Y A00 = C57742wP.A02(50749);

    @NeverInline
    public C29959Fln() {
    }

    @Override // X.InterfaceC80720c8p
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(fbUserSession);
        HashMap A14 = AnonymousClass001.A14();
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        AbstractC213619x.A1O(c13y);
        return A14;
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "FileLogs";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return true;
    }
}
