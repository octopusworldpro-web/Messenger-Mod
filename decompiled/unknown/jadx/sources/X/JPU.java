package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public final class JPU implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C48632ew A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public JPU(C48642ex c48642ex, C48632ew c48632ew, String str, int i, boolean z) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A03 = str;
        this.A04 = z;
        this.A02 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        JR0 jr0 = new JR0(this, this.A03, i, this.A04);
        AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 0, null, "CommunitySearchResults", jr0);
    }
}
