package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHA implements InterfaceC22881BSp {
    public final C2Ri A00 = ThreadViewQuickReplyTrayParamsMetadata.A03;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        ThreadKey threadKey = threadViewParams.A0A;
        if (!threadKey.A15() || !"1600985088107413".equals(C5NA.A0x(threadKey))) {
            return null;
        }
        C69494Xpw.A01();
        return new ThreadViewQuickReplyTrayParamsMetadata(C0PC.A0j, false, true);
    }
}
