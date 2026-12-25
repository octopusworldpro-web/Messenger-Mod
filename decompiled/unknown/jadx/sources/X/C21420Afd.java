package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;

/* renamed from: X.Afd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21420Afd {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final FbUserSession A03;

    public C21420Afd(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49589);
        this.A02 = new C0SE(new C21832ArP(this, 97));
    }

    public final String A00() {
        CallParticipant callParticipant;
        String str;
        if (((Boolean) this.A02.getValue()).booleanValue()) {
            C96084q1.A04("LocalCallingUser", "localCallId not provided. Falling back to RsysAppModelState.", new Object[0]);
            CallModel A00 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(this.A01));
            if (A00 != null && (callParticipant = A00.selfParticipant) != null && (str = callParticipant.userId) != null) {
                return str;
            }
        }
        return ((FbUserSessionImpl) this.A03).A00;
    }
}
