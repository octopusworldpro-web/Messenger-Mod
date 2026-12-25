package X;

import com.facebook.messaging.threadview.initparams.metadataprovider.inboxreactiontarget.model.InboxReactionTargetMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHK implements InterfaceC22881BSp {
    public final C2Ri A00 = InboxReactionTargetMetadata.A02;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        String str = threadViewParams.A0R;
        Long l = threadViewParams.A0M;
        if (str == null && l == null) {
            return null;
        }
        return new InboxReactionTargetMetadata(str, l);
    }
}
