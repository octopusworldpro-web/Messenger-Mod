package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class MGO implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C48632ew A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public MGO(C48642ex c48642ex, C48632ew c48632ew, Number number, String str, String str2, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A04 = str;
        this.A03 = number;
        this.A05 = str2;
        this.A02 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A00;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A01;
        MailboxNullable A0U = AbstractC213519w.A0U(null);
        C43892MIf c43892MIf = new C43892MIf(this, this.A03, this.A05, this.A04, i, 1);
        AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, A0U, 0, 0, null, "LoadStatusForFilteredQuery", c43892MIf);
    }
}
