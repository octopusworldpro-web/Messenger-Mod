package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

@Deprecated(message = "This is deprecated by ShortNameGetter")
/* renamed from: X.3ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71383ix {
    public final C407826x A00;
    public final boolean A01;

    @NeverInline
    public C71383ix(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
        this.A00 = c407826x;
        this.A01 = C45662Wv.A02((C45662Wv) c407826x.A05.DrS());
    }

    public final String A00(ParticipantInfo participantInfo, ThreadKey threadKey) {
        C407826x c407826x = this.A00;
        boolean z = this.A01;
        String A02 = C407826x.A02(c407826x, participantInfo, threadKey);
        return A02 == null ? ((C45652Wu) AbstractC213519w.A0l(c407826x.A02)).A02(participantInfo, z) : A02;
    }
}
