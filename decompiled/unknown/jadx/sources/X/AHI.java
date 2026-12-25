package X;

import com.facebook.messaging.threadview.initparams.metadataprovider.jumptooldestunread.model.JumpToOldestUnreadMetadata;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHI implements InterfaceC22881BSp {
    public final C2Ri A00 = JumpToOldestUnreadMetadata.A00;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
        if (threadViewMessagesInitParams == null || !threadViewMessagesInitParams.A0M) {
            return null;
        }
        return new JumpToOldestUnreadMetadata();
    }
}
