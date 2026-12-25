package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Xpz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69497Xpz implements InterfaceC80720c8p {
    @Override // X.InterfaceC80720c8p
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        C65054Vlt.A13(file);
        C65054Vlt.A14(fbUserSession);
        java.util.Map CVt = C65926W1r.A01.A00.CVt();
        HashMap A14 = AnonymousClass001.A14();
        try {
            synchronized (this) {
                Iterator A19 = AnonymousClass001.A19(CVt);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    String A0q = AnonymousClass001.A0q(A1B);
                    String A0c = C0PJ.A0c(A0r, ".txt");
                    C0J6 c0j6 = new C0J6();
                    c0j6.A0N(C1Oh.A00(fbUserSession));
                    c0j6.A0P(file, A0c);
                    C0K0 A0J = c0j6.A0J();
                    if (A0J != null) {
                        PrintStream printStream = new PrintStream(A0J);
                        printStream.print(A0q);
                        printStream.flush();
                        printStream.close();
                        C5NA.A1O(android.net.Uri.fromFile(A0J), A0c, A14);
                    }
                }
            }
            return AbstractC45141MnL.A0I(A14);
        } catch (IOException unused) {
            return C92366faw.A00;
        }
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "BloksClient";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(C57742wP.A03(16413), 18305889349943111L);
    }
}
