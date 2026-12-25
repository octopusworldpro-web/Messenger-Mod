package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.83n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1612583n implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        ArrayList arrayList;
        ImmutableList copyOf;
        ImmutableList copyOf2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 49588);
        C6QW c6qw = (C6QW) A06;
        synchronized (A06) {
            arrayList = c6qw.A03;
            copyOf = ImmutableList.copyOf((Collection) arrayList);
        }
        if (copyOf.isEmpty()) {
            return new WKJ("No search debug events available");
        }
        PrintWriter printWriter = new PrintWriter(file);
        try {
            synchronized (A06) {
                copyOf2 = ImmutableList.copyOf((Collection) arrayList);
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf2);
            while (A0I.hasNext()) {
                printWriter.write(C0PJ.A0c(AnonymousClass001.A0p(A0I), "\n"));
            }
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "search_events_debug.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessagingSearchExtraFileProvider";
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
