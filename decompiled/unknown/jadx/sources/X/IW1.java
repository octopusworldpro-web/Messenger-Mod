package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes8.dex */
public final class IW1 extends IWZ {
    public FbUserSession A00;
    public C6TN A01;
    public JAt A02;
    public C37553JGa A03;
    public C37535J9a A04;
    public C13X A05;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "approval_queue_thread_summary");
        if (A08 != null) {
            AbstractC37858JSt.A0N(A08, this.A05);
            this.A03.A02(A08.A0f);
        }
    }
}
