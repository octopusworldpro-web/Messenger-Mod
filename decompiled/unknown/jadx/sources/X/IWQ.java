package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes8.dex */
public final class IWQ extends IWZ {
    public FbUserSession A00;
    public C37535J9a A01;
    public C13X A02;

    public static ThreadSummary A00(FbUserSession fbUserSession, ThreadSummary threadSummary, IWQ iwq, J21 j21) {
        C110427lcr c110427lcr = (C110427lcr) C109163lHd.A00((C109163lHd) j21.A02, 58);
        if (threadSummary == null || c110427lcr.isPinned == null) {
            return threadSummary;
        }
        C6SH c6sh = (C6SH) AbstractC21971Cx.A05(fbUserSession, 49616);
        boolean booleanValue = c110427lcr.isPinned.booleanValue();
        long A09 = AbstractC213819z.A09(c110427lcr.timestamp);
        long A0C = AbstractC213719y.A0C(iwq.A02);
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A2S = booleanValue;
        if (!booleanValue) {
            A09 = 0;
        }
        c2uj.A0L = A09;
        ThreadSummary A0g = AbstractC32165Gq0.A0g(c2uj);
        C6SH.A0D(c6sh, A0g);
        return AbstractC37858JSt.A09(c6sh, A0g, threadSummary, A0C);
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary threadSummary;
        if (bundle.containsKey("pinned_status_thread_summary")) {
            threadSummary = AbstractC37858JSt.A08(bundle, "pinned_status_thread_summary");
        } else {
            C109163lHd c109163lHd = (C109163lHd) j21.A02;
            threadSummary = ((C6TN) AbstractC21971Cx.A05(this.A00, 49364)).A0E(this.A01.A01(((C110427lcr) C109163lHd.A00(c109163lHd, 58)).threadKey), 0).A05;
        }
        if (threadSummary != null) {
            FbUserSession fbUserSession = this.A00;
            C6TU c6tu = ((C125966Tc) AbstractC21971Cx.A07(fbUserSession, 1, 49630)).A04;
            C6TY A00 = c6tu.A0F.A00();
            try {
                ThreadKey threadKey = threadSummary.A0f;
                C125956Tb A04 = C6TU.A04(c6tu, EnumC117065s6.A0E);
                C125956Tb A042 = C6TU.A04(c6tu, EnumC117065s6.A07);
                if (threadSummary.A2S) {
                    C65054Vlt.A0r(threadKey);
                    A04.A00.A01();
                    A042.A00.A01();
                } else {
                    C65054Vlt.A0r(threadKey);
                    A04.A00.A01();
                    A042.A00.A01();
                }
                C6TU.A0J(c6tu, threadSummary.A0d, threadSummary, threadSummary.A11);
                if (A00 != null) {
                    A00.close();
                }
                AbstractC32167Gq2.A0m(fbUserSession).A02(threadKey);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A00, th);
                    throw th2;
                }
            }
        }
    }
}
