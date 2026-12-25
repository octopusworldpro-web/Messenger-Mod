package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AH8 implements InterfaceC22881BSp {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(17190);
    public final C2Ri A02 = ThreadViewQuickReplyTrayParamsMetadata.A03;

    public AH8(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A02;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        if (((C395921c) this.A01.DrS()).A0r(this.A00, threadViewParams.A0A.A0w())) {
            return new ThreadViewQuickReplyTrayParamsMetadata(C0PC.A0j, false, true);
        }
        return null;
    }
}
