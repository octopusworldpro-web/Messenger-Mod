package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.70m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1405370m implements InterfaceC80743c9E {
    public final List A01 = new LinkedList();
    public final C13Y A00 = new C57742wP(114753);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A14(file);
        List list = this.A01;
        if (list.isEmpty()) {
            return new WKJ("No lifecycle events available");
        }
        PrintWriter printWriter = new PrintWriter(file);
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                printWriter.println(AnonymousClass001.A0p(it));
            }
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "thread_view_lifecycle_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "ThreadLifecycle";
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
        return true;
    }
}
