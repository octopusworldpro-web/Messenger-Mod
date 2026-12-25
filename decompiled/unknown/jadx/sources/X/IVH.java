package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.MarkThreadFields;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class IVH extends AbstractC37858JSt {
    public FbUserSession A00;
    public C36794IpS A01;
    public C125736Se A02;
    public C6SH A03;
    public C37553JGa A04;
    public C37535J9a A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C109164lHe c109164lHe = (C109164lHe) j21.A02;
        C110505le7 c110505le7 = (C110505le7) C109164lHe.A00(c109164lHe, 5);
        C37535J9a c37535J9a = this.A05;
        AbstractC27097DkO it = c37535J9a.A02(c110505le7.threadKeys).iterator();
        while (it.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(it);
            C125966Tc A0b = AbstractC32165Gq0.A0b(this.A06);
            long j = j21.A00;
            C65054Vlt.A17(A0L, 0);
            A0b.A04.A0W(new MarkThreadFields(A0L, null, -1L, -1L, -1L, false), j);
            C37553JGa c37553JGa = this.A04;
            java.util.Map map = c37553JGa.A05;
            if (map.get(A0L) == null) {
                map.put(A0L, AnonymousClass001.A11());
            }
            c37553JGa.A08.remove(A0L);
        }
        List list = c110505le7.folders;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                EnumC21941Cr A0H = AbstractC37858JSt.A0H(it2);
                C36794IpS c36794IpS = this.A01;
                if (A0H == null) {
                    throw AnonymousClass001.A0N();
                }
                C6TU c6tu = c36794IpS.A02;
                ThreadsCollection Dfv = c6tu.Dfv(A0H);
                DataFetchDisposition dataFetchDisposition = c6tu.Eb6(A0H) ? DataFetchDisposition.A0D : DataFetchDisposition.A0C;
                FolderCounts Bz0 = c6tu.Bz0(A0H);
                C6YV c6yv = new C6YV();
                c6yv.A02 = dataFetchDisposition;
                c6yv.A06 = Dfv;
                c6yv.A03 = Bz0;
                c6yv.A04 = null;
                c6yv.A07 = A0H;
                AbstractC27097DkO it3 = new FetchThreadListResult(c6yv).A06.A01.iterator();
                while (it3.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it3);
                    C125966Tc A0b2 = AbstractC32165Gq0.A0b(this.A06);
                    ThreadKey threadKey = A0M.A0f;
                    long j2 = j21.A00;
                    C65054Vlt.A17(threadKey, 0);
                    A0b2.A04.A0W(new MarkThreadFields(threadKey, null, -1L, -1L, -1L, false), j2);
                    C37553JGa c37553JGa2 = this.A04;
                    java.util.Map map2 = c37553JGa2.A05;
                    if (map2.get(threadKey) == null) {
                        map2.put(threadKey, AnonymousClass001.A11());
                    }
                    c37553JGa2.A08.remove(threadKey);
                }
            }
        }
        if (((C115985pI) this.A07.DrS()).A01()) {
            AbstractC37858JSt.A0L((ThreadKey) AbstractC213519w.A0n(c37535J9a.A02(c110505le7.threadKeys)), c109164lHe, this.A08);
        }
    }
}
