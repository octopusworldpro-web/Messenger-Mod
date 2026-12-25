package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.orcaslim.mca.MailboxOrcaSlimJNI;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes8.dex */
public final class JPK implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public JPK(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A03 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "FacebookThreadListRemoteRange", new C37824JRi(this, (Number) this.A03, this.A00, 0));
                break;
            case 1:
                MailboxOrcaSlimJNI.dispatchVIOO(6, this.A00, obj, ((AbstractC57885Sg5) this.A03).A00);
                AbstractC32165Gq0.A1U(this.A02);
                break;
            case 2:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C37824JRi c37824JRi = new C37824JRi(this, (Number) this.A02, i, 4);
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "GetOpenThreadKeyFromCutoverThreadKey", c37824JRi);
                break;
            default:
                AbstractC48652ey.A06(this.A00);
                ((MailboxObservableImpl) this.A03).setResult(MailboxTamJNI.dispatchOOO(7, obj, this.A02));
                break;
        }
    }
}
