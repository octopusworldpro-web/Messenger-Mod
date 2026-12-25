package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.bAb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77265bAb implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C77265bAb(Object obj, Object obj2, Object obj3, String str, int i, long j) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A02 = obj3;
        this.A04 = str;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
            MIQ miq = new MIQ(this, (Number) this.A03, this.A04, this.A00);
            AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "OptimisticUpdateThreadJoinRequestApprovalSetting", miq);
            return;
        }
        A7B a7b = (A7B) obj;
        C76446ap0 c76446ap0 = C76446ap0.A00;
        BVO bvo = (BVO) this.A03;
        long j = this.A00;
        MailboxFeature mailboxFeature = (MailboxFeature) this.A02;
        String str = this.A04;
        C42722Hw c42722Hw = (C42722Hw) this.A01;
        int i = a7b.A00;
        if (i == 0) {
            if (bvo != null) {
                bvo.markerPoint((int) j, "receiver_fetch_over_dasm_end");
            }
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C81701cQf(mailboxFeature, A04, str, 1), false);
            A04.A9q(new C24241BxP(c42722Hw, c76446ap0, 16));
            return;
        }
        String str2 = a7b.A02;
        Integer num = a7b.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "fetchReceiverFetchCDNUrl, dispatchMediaReceiverFetch taskCompletionState = ");
        A0u.append(", errorTitle = ");
        A0u.append(str2);
        String A0M = AnonymousClass002.A0M(num, ", errorCode = ", A0u);
        if (bvo != null) {
            int i2 = (int) j;
            bvo.markerAnnotate(i2, SmartCaptureErrorFields.ERROR, A0M);
            bvo.markerPoint(i2, "receiver_fetch_over_dasm_fail");
        }
        C15700sj.A0E("[MP] ArmadilloMediaDownloader", A0M);
        c42722Hw.A05(new C75930ad7(null, null, null, null, null, null, false));
    }
}
