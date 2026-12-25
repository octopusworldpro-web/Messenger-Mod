package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.6yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139646yf implements InterfaceC27387Dri {
    public final C13Y A00 = new C57742wP(82167);
    public final FbUserSession A01;
    public final InterfaceC163188Bv A02;

    public C139646yf(FbUserSession fbUserSession, InterfaceC163188Bv interfaceC163188Bv) {
        this.A01 = fbUserSession;
        this.A02 = interfaceC163188Bv;
    }

    @Override // X.InterfaceC27387Dri
    public void FdX(View view, Message message, ThreadSummary threadSummary) {
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            throw AnonymousClass001.A0Q();
        }
        UserKey userKey = participantInfo.A0F;
        User A00 = ((AnonymousClass230) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 81929)).A00(userKey);
        if (A00 == null || !A00.A1w) {
            AbstractC213619x.A1O(this.A00);
            if (C23800Bor.A00(message) == null) {
                if (!AbstractC201219vZ.A03(message) || AbstractC53152nE.A07(threadSummary)) {
                    this.A02.G97(view, userKey);
                }
            }
        }
    }
}
