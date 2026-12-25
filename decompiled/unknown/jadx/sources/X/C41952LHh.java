package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LHh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41952LHh {
    public FbUserSession A00;
    public C13Y A01;

    public final void A00(String str, String str2, String str3, Function0 function0, Function0 function02, long j) {
        C65054Vlt.A17(str, 0);
        if (str3 != null) {
            KDC.A1H(this.A01, str3);
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 33000);
        Long valueOf = Long.valueOf(j);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A03 = AbstractC61763Ao.A03(A07, "setThreadParticipantNicknameWithThreadIdentifier");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new KF1(valueOf, mailboxFeature, A07, str3, str, str2, A03, 1)), A03);
        A07.A9q(new C43833MFy(function0, this, function02, str3, 10));
    }
}
