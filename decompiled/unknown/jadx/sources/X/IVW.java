package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class IVW extends AbstractC37858JSt {
    public FbUserSession A00;
    public C36794IpS A01;
    public C125736Se A02;
    public C6SH A03;
    public C96294qP A04;
    public C37553JGa A05;
    public C37535J9a A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;

    public static void A00(ThreadKey threadKey, IVW ivw, long j, long j2) {
        C6SH c6sh = ivw.A03;
        MarkThreadFields markThreadFields = new MarkThreadFields(threadKey, null, j2, -1L, j, true);
        ThreadSummary A0B = AbstractC32167Gq2.A0Z(c6sh.A0A).A0B(markThreadFields.A05);
        if (A0B != null && markThreadFields.A04 >= A0B.A0M) {
            C2XQ.A0K(A0B);
            ImmutableList.Builder builder = ImmutableList.builder();
            Integer num = C0PC.A00;
            builder.add((Object) markThreadFields);
            c6sh.A0V(new MarkThreadsParams(builder, num, true));
        }
        C37553JGa c37553JGa = ivw.A05;
        C65054Vlt.A13(threadKey);
        c37553JGa.A08.add(threadKey);
        c37553JGa.A05.put(threadKey, AnonymousClass001.A11());
    }

    public Bundle A0W(ImmutableList immutableList, long j, long j2) {
        ThreadSummary A0L;
        ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadKey threadKey = (ThreadKey) it.next();
            A00(threadKey, this, j2, j);
            ThreadSummary DgQ = AbstractC32165Gq0.A0b(this.A07).A04.DgQ(threadKey);
            if (DgQ != null && (A0L = this.A03.A0L(DgQ, false)) != null) {
                A11.add(A0L);
            }
        }
        Bundle A06 = AnonymousClass001.A06();
        if (!A11.isEmpty()) {
            A06.putParcelableArrayList("isAllUnreadMessageMissedCallXmaThreadSummaries", A11);
        }
        return A06;
    }

    public void A0X(ImmutableList immutableList, long j, long j2) {
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadKey threadKey = (ThreadKey) it.next();
            C13X c13x = this.A07;
            ((C125966Tc) c13x.DrS()).A01(threadKey, j2, j);
            if (threadKey.A1g()) {
                C1GI A0O = AbstractC32165Gq0.A0b(c13x).A04.A0O(threadKey);
                Object obj = A0O.A00;
                if (obj != null) {
                    this.A05.A02((ThreadKey) obj);
                }
                Object obj2 = A0O.A01;
                if (obj2 != null) {
                    this.A05.A02((ThreadKey) obj2);
                }
            }
        }
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ArrayList parcelableArrayList;
        C109164lHe c109164lHe = (C109164lHe) j21.A02;
        C110537led c110537led = (C110537led) C109164lHe.A00(c109164lHe, 4);
        c110537led.watermarkTimestamp.getClass();
        long longValue = c110537led.watermarkTimestamp.longValue();
        C37535J9a c37535J9a = this.A06;
        ImmutableList A02 = c37535J9a.A02(c110537led.threadKeys);
        long j = j21.A00;
        A0X(A02, j, longValue);
        List list = c110537led.folders;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                EnumC21941Cr A0H = AbstractC37858JSt.A0H(it);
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
                AbstractC27097DkO it2 = new FetchThreadListResult(c6yv).A06.A01.iterator();
                while (it2.hasNext()) {
                    AbstractC32165Gq0.A0b(this.A07).A01(AbstractC213519w.A0M(it2).A0f, longValue, j);
                }
            }
        }
        if (((C115985pI) this.A08.DrS()).A01()) {
            AbstractC37858JSt.A0L((ThreadKey) AbstractC213519w.A0n(c37535J9a.A02(c110537led.threadKeys)), c109164lHe, this.A09);
        }
        if (bundle == null || (parcelableArrayList = bundle.getParcelableArrayList("isAllUnreadMessageMissedCallXmaThreadSummaries")) == null) {
            return;
        }
        Iterator it3 = parcelableArrayList.iterator();
        while (it3.hasNext()) {
            AbstractC37858JSt.A0N(AbstractC213519w.A0M(it3), this.A07);
        }
    }
}
