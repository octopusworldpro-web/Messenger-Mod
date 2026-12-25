package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AJY implements InterfaceC80562c66 {
    public final ThreadKey A00;
    public final HeterogeneousMap A01;

    @NeverInline
    public AJY(ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A00 = threadKey;
        this.A01 = heterogeneousMap;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadPreviewParams threadPreviewParams;
        if (!this.A00.A1E()) {
            return false;
        }
        HeterogeneousMap heterogeneousMap = this.A01;
        NavigationTriggerMetadata navigationTriggerMetadata = (NavigationTriggerMetadata) heterogeneousMap.A05(NavigationTriggerMetadata.A01);
        return C5N8.A00(18).equals(navigationTriggerMetadata != null ? navigationTriggerMetadata.A00.A05 : null) && (threadPreviewParams = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06)) != null && threadPreviewParams.A05;
    }
}
