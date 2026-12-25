package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class BIQ implements InterfaceC22881BSp {
    public C2Ri A00;
    public ThreadInitParamsMetadata A01;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A13(threadViewParams);
        ThreadInitParamsMetadata threadInitParamsMetadata = this.A01;
        if (threadViewParams.A0H != EnumC99444wT.A20) {
            return null;
        }
        return threadInitParamsMetadata;
    }
}
