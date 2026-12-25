package X;

import android.os.Bundle;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.IVz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35972IVz extends IWZ {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C65054Vlt.A13(bundle);
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "message_suggestion_thread_summary");
        if (A08 != null) {
            C125966Tc c125966Tc = (C125966Tc) this.A00.DrS();
            C65054Vlt.A16(c125966Tc);
            c125966Tc.A04(A08);
            ((C37553JGa) AbstractC213519w.A0l(this.A04)).A02(A08.A0f);
        }
    }
}
