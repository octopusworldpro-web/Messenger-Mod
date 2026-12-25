package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes9.dex */
public final class MGZ implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public MGZ(int i, long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A05 = obj4;
        this.A04 = obj3;
        this.A01 = obj5;
        this.A02 = obj;
        this.A03 = obj2;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        String str2;
        Object obj2;
        switch (this.$t) {
            case 0:
                int i = ((A7B) obj).A00;
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A05;
                C88774c6 A02 = C62086Ub7.A02(c62086Ub7);
                if (i == 0) {
                    A02.A03("fetch_join_flow_data_with_community_id_succeed");
                    AbstractC213519w.A1U(this.A01);
                    return;
                } else {
                    A02.A02(Long.valueOf(this.A00), (Long) this.A02, "failed_to_fetch_community_join_info");
                    AbstractC27619Dvz.A18(this.A04);
                    KDC.A14(c62086Ub7.A00, c62086Ub7.A0J);
                    return;
                }
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                ThreadKey threadKey = (ThreadKey) this.A04;
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                String valueOf = String.valueOf(this.A00);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    str = C5NB.A0v(abstractC32173GqB, 0);
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    str = null;
                }
                C86769dvo.A00(fbUserSession, threadKey, interfaceC92356fag, valueOf, str);
                return;
            default:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C44912Sn c44912Sn = (C44912Sn) this.A02;
                EnumC41842L7g enumC41842L7g = (EnumC41842L7g) this.A01;
                if (mailboxNullable2 == null || (obj2 = mailboxNullable2.value) == null || (str2 = obj2.toString()) == null) {
                    str2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                C107305kh6.A05(c44912Sn, (EnumC85214Nc) this.A04, enumC41842L7g, (EnumC104692jq9) this.A03, str2, this.A00);
                return;
        }
    }
}
