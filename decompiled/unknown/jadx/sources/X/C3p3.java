package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.io.File;

/* renamed from: X.3p3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3p3 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        C52732mX c52732mX = (C52732mX) AbstractC21971Cx.A06(fbUserSession, 17757);
        synchronized (c52732mX) {
            ImmutableList immutableList = c52732mX.A01;
            A01 = immutableList != null ? AbstractC52742mY.A01(immutableList) : c52732mX.A02;
        }
        if (A01 == null) {
            C2L7 A00 = AbstractC411829j.A00();
            A00.A0v("available", false);
            A01 = AbstractC213519w.A0u(A00);
        }
        AbstractC100884zR.A05(file, A01, C31D.A05);
        return Q6J.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "inbox_tray_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "InboxTrayBugReportFileProvider";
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
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
