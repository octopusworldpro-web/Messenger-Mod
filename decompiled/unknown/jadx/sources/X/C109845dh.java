package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.5dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109845dh extends C7X8 implements C8OM {
    public static final C2Ri A04 = new C2Ri(C9IL.class, "BizAiAgentReconComposerDataSource");
    public ListenableFuture A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57742wP.A02(17910);
    public final ThreadKey A03;

    public C109845dh(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A03 = threadKey;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A04;
    }
}
