package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.google.common.collect.ImmutableSet;
import java.util.List;

/* loaded from: classes8.dex */
public final class IVK extends AbstractC37858JSt {
    public FbUserSession A00;
    public C6SH A01;
    public C96294qP A02;
    public C37553JGa A03;
    public C37535J9a A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;

    public Bundle A0W(ThreadKey threadKey, List list, long j, boolean z) {
        ThreadSummary threadSummary;
        ((JHf) this.A07.DrS()).A05(this.A00, threadKey, list);
        DeleteMessagesResult A0M = this.A01.A0M(new DeleteMessagesParams(threadKey, ImmutableSet.A09(list), C0PC.A01), j, z, false);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("deleteMessagesResult", A0M);
        ThreadSummary threadSummary2 = A0M.A01;
        if (threadSummary2 != null) {
            A06.putParcelable("threadSummary", threadSummary2);
        }
        ThreadKey threadKey2 = A0M.A00;
        if (threadKey2 != null && threadKey2.A1g() && (threadSummary = AbstractC32167Gq2.A0Z(this.A06).A0D(threadKey2).A05) != null) {
            A06.putParcelable("updatedInboxThreadForMontage", threadSummary);
        }
        return A06;
    }

    public void A0X(Bundle bundle) {
        DeleteMessagesResult deleteMessagesResult = (DeleteMessagesResult) bundle.getParcelable("deleteMessagesResult");
        if (deleteMessagesResult != null) {
            C13X c13x = this.A05;
            AbstractC32165Gq0.A0b(c13x).A06(deleteMessagesResult, EnumC21941Cr.A0K);
            C37553JGa c37553JGa = this.A03;
            c37553JGa.A04(deleteMessagesResult);
            ThreadSummary A08 = AbstractC37858JSt.A08(bundle, "updatedInboxThreadForMontage");
            if (A08 != null) {
                AbstractC37858JSt.A0N(A08, c13x);
                c37553JGa.A02(A08.A0f);
            }
        }
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        A0X(bundle);
    }
}
