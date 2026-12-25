package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AJb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20769AJb implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;

    @NeverInline
    public C20769AJb(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = heterogeneousMap;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57762wR c57762wR = new C57762wR(82198);
        NavigationTriggerMetadata navigationTriggerMetadata = (NavigationTriggerMetadata) this.A02.A05(NavigationTriggerMetadata.A01);
        NavigationTrigger navigationTrigger = navigationTriggerMetadata != null ? navigationTriggerMetadata.A00 : null;
        if (this.A01.A1Q()) {
            return C5N8.A00(18).equals(navigationTrigger != null ? navigationTrigger.A05 : null) && AbstractC213719y.A0U(((C24092Bu8) C5NA.A0q(c57762wR)).A00).BJQ(C1ES.A1F, true);
        }
        return false;
    }
}
