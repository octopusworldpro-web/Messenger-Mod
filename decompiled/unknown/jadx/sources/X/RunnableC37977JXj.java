package X;

import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.JXj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37977JXj implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMentionsQueryManager$retrieveCommunityMembersRangeFromDatabase$1$1";
    public final /* synthetic */ C37516J7a A00;
    public final /* synthetic */ MailboxNullable A01;

    public RunnableC37977JXj(C37516J7a c37516J7a, MailboxNullable mailboxNullable) {
        this.A00 = c37516J7a;
        this.A01 = mailboxNullable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37516J7a c37516J7a = this.A00;
        MailboxNullable mailboxNullable = this.A01;
        C65054Vlt.A16(mailboxNullable);
        C13Y c13y = c37516J7a.A02;
        ((C22131Ds) AbstractC213519w.A0l(c13y)).A01();
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null) {
            if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                boolean z = abstractC32173GqB.resultSet.getBoolean(0, 0);
                boolean z2 = abstractC32173GqB.resultSet.getBoolean(0, 0);
                if (z || z2) {
                    return;
                }
            }
            ((C22131Ds) AbstractC213519w.A0l(c13y)).A01();
            if (c37516J7a.A0D) {
                return;
            }
            c37516J7a.A0D = true;
            C49042fj c49042fj = c37516J7a.A01;
            String str = c37516J7a.A09;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            long parseLong = Long.parseLong(str);
            int i = C37516J7a.A0G.value;
            c49042fj.A0M(new C32241Grq(c37516J7a, 7), null, null, null, C92368fay.A00, i, 0, parseLong, true, false, false, false);
        }
    }
}
