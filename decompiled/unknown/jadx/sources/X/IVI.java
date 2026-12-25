package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes8.dex */
public final class IVI extends AbstractC37858JSt {
    public FbUserSession A00;
    public C37518J7j A01;
    public C6TN A02;
    public C97694sw A03;
    public C37553JGa A04;
    public C37138IvQ A05;
    public C37535J9a A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "threadSummary");
        if (A08 != null) {
            long longValue = ((C110535leb) C109164lHe.A00((C109164lHe) j21.A02, 25)).deliveredWatermarkTimestampMs.longValue();
            AbstractC32165Gq0.A0b(this.A09).A04.A0U(A08);
            FbTraceNode fbTraceNode = (FbTraceNode) bundle.getParcelable("fbTraceNode");
            if (fbTraceNode != null) {
                java.util.Map map = this.A04.A03;
                ThreadKey threadKey = A08.A0f;
                map.put(threadKey, C614339b.A00(fbTraceNode, EnumC32493GwB.A03, threadKey, longValue, A08.A0K));
            }
        }
    }
}
