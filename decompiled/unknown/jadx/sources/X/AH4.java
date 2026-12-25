package X;

import com.facebook.messaging.threadview.initparams.metadataprovider.rtc.model.RtcMetadata;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AH4 implements InterfaceC22881BSp {
    public final C2Ri A00 = RtcMetadata.A09;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
        return new RtcMetadata(threadViewParams.A0I, threadViewParams.A0Q, threadViewMessagesInitParams != null ? threadViewMessagesInitParams.A0O : false, threadViewParams.A0r, threadViewParams.A0s, threadViewParams.A0p, threadViewParams.A0v, threadViewParams.A0u, threadViewParams.A0h);
    }
}
