package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.bAx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77287bAx implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ long A07;
    public final /* synthetic */ long A08;
    public final /* synthetic */ C48642ex A09;
    public final /* synthetic */ C28M A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;
    public final /* synthetic */ Number A0D;

    public C77287bAx(C48642ex c48642ex, C28M c28m, Number number, Number number2, Number number3, int i, int i2, int i3, int i4, int i5, long j, long j2, long j3, long j4) {
        this.A02 = i;
        this.A09 = c48642ex;
        this.A03 = i2;
        this.A00 = i3;
        this.A05 = j;
        this.A07 = j2;
        this.A0B = number;
        this.A0D = number2;
        this.A04 = i4;
        this.A01 = i5;
        this.A06 = j3;
        this.A08 = j4;
        this.A0C = number3;
        this.A0A = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i = this.A02;
        AbstractC48652ey.A06(i);
        C48642ex c48642ex = this.A09;
        C75711aVz c75711aVz = new C75711aVz();
        int i2 = this.A03;
        int i3 = this.A00;
        long j = this.A05;
        long j2 = this.A07;
        C77309bBJ c77309bBJ = new C77309bBJ(this, this.A0B, this.A0D, this.A0C, i, i2, i3, this.A04, this.A01, j, j2, this.A06, this.A08);
        AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex, c75711aVz, 0, 0, null, "MdcoreThreadListPageWithParticipantsAndSyncGroupInfoAndRecentMessages", c77309bBJ);
    }
}
