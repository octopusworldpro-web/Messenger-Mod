package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Rvo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56481Rvo implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C55070RIx A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ SVE A04;
    public final /* synthetic */ MailboxCallback A05;
    public final /* synthetic */ C53355QbF A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public C56481Rvo(C55070RIx c55070RIx, ThreadKey threadKey, SVE sve, MailboxCallback mailboxCallback, C53355QbF c53355QbF, Integer num, String str, String str2, long j, long j2) {
        this.A02 = c55070RIx;
        this.A09 = str;
        this.A08 = str2;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = threadKey;
        this.A07 = num;
        this.A06 = c53355QbF;
        this.A05 = mailboxCallback;
        this.A04 = sve;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        C55070RIx c55070RIx = this.A02;
        String str = this.A09;
        String str2 = this.A08;
        long j = this.A01;
        long j2 = this.A00;
        ThreadKey threadKey = this.A03;
        Integer num = this.A07;
        C53355QbF c53355QbF = this.A06;
        MailboxCallback mailboxCallback = this.A05;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        long A0x = threadKey.A0x();
        long A06 = KDD.A06(c55070RIx.A05);
        long j3 = (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) ? 0L : abstractC32173GqB.resultSet.getLong(0, 0);
        if (num == C0PC.A00) {
            c53355QbF.A02(mailboxCallback, null, AbstractC45133MnC.A0s(), null, str2, str, 1, A06, A0x, j2, j, j3, true);
        } else if (abstractC32173GqB == null || !abstractC32173GqB.resultSet.getBoolean(0, 1) || j3 <= 0) {
            C15700sj.A0E("HTReactions", C0PJ.A0c("Unable to fetch FBId for reaction ", str));
        } else {
            c53355QbF.A02(mailboxCallback, null, AbstractC45133MnC.A0s(), null, str2, str, 3, A06, A0x, j2, j, j3, false);
        }
    }
}
