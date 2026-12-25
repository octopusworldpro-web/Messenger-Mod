package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes11.dex */
public final class S5T implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ ParticipantInfo A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ C106215Qs A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;

    public S5T(FbUserSession fbUserSession, Message message, ParticipantInfo participantInfo, ThreadKey threadKey, ThreadSummary threadSummary, C106215Qs c106215Qs, String str, String str2, String str3, long j, boolean z) {
        this.A04 = threadKey;
        this.A03 = participantInfo;
        this.A02 = message;
        this.A01 = fbUserSession;
        this.A07 = str;
        this.A05 = threadSummary;
        this.A08 = str2;
        this.A09 = str3;
        this.A00 = j;
        this.A0A = z;
        this.A06 = c106215Qs;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C106215Qs c106215Qs = this.A06;
        ThreadKey threadKey = this.A04;
        ParticipantInfo participantInfo = this.A03;
        Message message = this.A02;
        C106215Qs.A02(this.A01, message, participantInfo, threadKey, this.A05, c106215Qs, this.A07, this.A08, this.A09, this.A00, this.A0A);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C106215Qs c106215Qs;
        ThreadKey threadKey;
        ParticipantInfo participantInfo;
        Message message = (Message) obj;
        if (message == null) {
            C15700sj.A0F(C106215Qs.__redex_internal_original_name, "Null updatedMessage in onSuccess, falling back to original");
            c106215Qs = this.A06;
            threadKey = this.A04;
            participantInfo = this.A03;
            message = this.A02;
        } else {
            c106215Qs = this.A06;
            threadKey = this.A04;
            participantInfo = this.A03;
        }
        C106215Qs.A02(this.A01, message, participantInfo, threadKey, this.A05, c106215Qs, this.A07, this.A08, this.A09, this.A00, this.A0A);
    }
}
