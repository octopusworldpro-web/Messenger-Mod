package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.5da, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109785da extends C7X8 implements C8OM {
    public static final C2Ri A03 = new C2Ri(InterfaceC91289fIO.class, "FollowOwnerComposerDataSource");
    public final C13Y A00;
    public final ThreadKey A01;
    public final DrR A02 = new C88675eXU(this);

    public C109785da(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82026);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A03;
    }
}
