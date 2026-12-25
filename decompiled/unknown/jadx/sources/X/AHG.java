package X;

import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.threadview.initparams.metadataprovider.jewelfbcontextsnippet.model.JewelFbContextSnippetMetadata;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHG implements InterfaceC22881BSp {
    public final C2Ri A00 = JewelFbContextSnippetMetadata.A01;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        JewelFbContextSnippetData jewelFbContextSnippetData;
        C65054Vlt.A17(threadViewParams, 0);
        ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
        if (threadViewMessagesInitParams == null || (jewelFbContextSnippetData = threadViewMessagesInitParams.A07) == null) {
            return null;
        }
        return new JewelFbContextSnippetMetadata(jewelFbContextSnippetData);
    }
}
