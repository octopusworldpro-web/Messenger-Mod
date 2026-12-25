package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;

/* loaded from: classes8.dex */
public final class JPJ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C28M A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;

    public JPJ(C48642ex c48642ex, C28M c28m, List list, List list2, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A04 = list;
        this.A03 = list2;
        this.A02 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        JRA jra = new JRA(i, 1, this, this.A04, this.A03);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 1, null, "OrcaEnsureAdvancedCryptoContacts", jra);
    }
}
