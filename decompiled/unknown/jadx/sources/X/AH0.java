package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AH0 implements InterfaceC22881BSp {
    public final C2Ri A00 = OnThreadOpenSendMessageParamsMetadata.A0M;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        String str = threadViewParams.A0Z;
        if (str == null) {
            return null;
        }
        return new OnThreadOpenSendMessageParamsMetadata(null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
