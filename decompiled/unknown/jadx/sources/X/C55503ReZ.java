package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;

/* renamed from: X.ReZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55503ReZ implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A01();
    public final C23981Ls A01 = new C23981Ls();

    public final void A00(String str, String str2) {
        long A07 = AbstractC213819z.A07(this.A00);
        String A19 = C0PJ.A19(C0PJ.A0z(AbstractC45134MnD.A0w(AbstractC45133MnC.A12("yyyy-MM-dd HH:mm:ss.SSS"), A07), " (", ")", A07), " : ", str, " : ", str2);
        C23981Ls c23981Ls = this.A01;
        synchronized (c23981Ls) {
            while (c23981Ls.size() >= 50) {
                c23981Ls.A0V();
            }
            c23981Ls.add(A19);
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        C23981Ls c23981Ls = this.A01;
        synchronized (c23981Ls) {
            A03 = c23981Ls.isEmpty() ? "" : C3B7.A03("\n", c23981Ls);
        }
        if (A03.length() == 0) {
            return new WKJ("No add member debug events were recorded during this session");
        }
        FileOutputStream A19 = AbstractC51768PlK.A19(file);
        try {
            PrintWriter printWriter = new PrintWriter(A19);
            try {
                printWriter.write(A03);
                printWriter.close();
                A19.close();
                return Q6J.A00;
            } finally {
            }
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "add_member_debug_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "AddMemberDebugEvents";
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
