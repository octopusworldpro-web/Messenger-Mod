package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.bAS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77256bAS implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C77256bAS(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A00 = j;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                C74377a9I c74377a9I = (C74377a9I) obj;
                String str = c74377a9I.A01;
                boolean z = c74377a9I.A02;
                String A00 = AbstractC166098Op.A00(1295);
                if (z && str != null) {
                    long j = this.A00;
                    BVO bvo = (BVO) this.A02;
                    if (bvo != null) {
                        bvo.markerPoint((int) j, AbstractC166098Op.A00(1784));
                    }
                    ((C42722Hw) this.A01).A05(str);
                    break;
                } else {
                    BVO bvo2 = (BVO) this.A02;
                    long j2 = this.A00;
                    int i = (int) j2;
                    Number number = c74377a9I.A00;
                    int intValue = number.intValue();
                    if (bvo2 != null) {
                        bvo2.markerAnnotate(i, AbstractC166098Op.A00(1595), intValue);
                    }
                    StringBuilder A12 = C5NA.A12("attachmentPk: ", j2);
                    A12.append(". EB restore failed: error: ");
                    A12.append(j2);
                    C15700sj.A0E(A00, AnonymousClass002.A0M(number, ", ", A12));
                    if (bvo2 != null) {
                        bvo2.markerPoint(i, AbstractC166098Op.A00(1785));
                    }
                    ((C42722Hw) this.A01).A03();
                    break;
                }
            case 1:
                String str2 = (String) obj;
                long j3 = this.A00;
                BVO bvo3 = (BVO) this.A02;
                if (bvo3 != null) {
                    bvo3.markerPoint((int) j3, "received_optimistic_path_directly");
                }
                InterfaceC22896BTf interfaceC22896BTf = (InterfaceC22896BTf) this.A01;
                C65054Vlt.A16(str2);
                interfaceC22896BTf.FQz(str2);
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "FetchSavedSticker", new C77297bB7(this, this.A00, 12));
                break;
        }
    }
}
