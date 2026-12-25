package X;

import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.memberlist.model.ParticipantsListSource;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class LIR {
    public Observer A00;
    public C13Y A01;
    public ThreadKey A02;
    public C39895KId A03;
    public LWM A04;
    public C0T4 A05;
    public C0T4 A06;

    public final void A00(int i) {
        C39895KId c39895KId = this.A03;
        ParticipantsListSource participantsListSource = c39895KId.A03;
        ParticipantsListSource participantsListSource2 = i == 1 ? ParticipantsListSource.A02 : ParticipantsListSource.A03;
        if (participantsListSource != participantsListSource2) {
            c39895KId.A06 = "";
            c39895KId.A07 = true;
            c39895KId.A08 = false;
            c39895KId.A01.A00(c39895KId, C92368fay.A00);
        }
        c39895KId.A03 = participantsListSource2;
        FbUserSession fbUserSession = c39895KId.A00;
        if (c39895KId.A08 || !c39895KId.A07) {
            return;
        }
        C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A07(fbUserSession, 1, 131353);
        if (c39895KId.A06.length() == 0) {
            MI0 mi0 = MI0.A00;
            C3B6 Atd = c41630Kyy.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mi0);
            C3B6.A01(A06, Atd, KF8.A01(c41630Kyy, A06, 71), false);
        }
        long A0w = c39895KId.A02.A0w();
        String str = c39895KId.A06;
        int i2 = c39895KId.A03.value;
        MI1 mi1 = MI1.A00;
        C3B6 Atd2 = c41630Kyy.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd2, mi1);
        if (Atd2.GBz(new MII(A062, c41630Kyy, str, i2, 1, A0w))) {
            return;
        }
        A062.cancel(false);
    }
}
