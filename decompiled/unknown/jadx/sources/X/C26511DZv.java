package X;

import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.DZv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26511DZv implements InterfaceC27383Dre {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C8GL A01;
    public final /* synthetic */ Capabilities A02;
    public final /* synthetic */ boolean A03;

    public C26511DZv(ThreadKey threadKey, C8GL c8gl, Capabilities capabilities, boolean z) {
        this.A02 = capabilities;
        this.A03 = z;
        this.A00 = threadKey;
        this.A01 = c8gl;
    }

    @Override // X.InterfaceC27383Dre
    public final void FTz(GroupPollingInfoProperties groupPollingInfoProperties) {
        C65054Vlt.A13(groupPollingInfoProperties);
        if (this.A02.A00(36) && this.A03) {
            ThreadKey threadKey = this.A00;
            ExtensionParams extensionParams = DMK.A00;
            AbstractC168868aK.A06(threadKey, "threadKey");
            String str = groupPollingInfoProperties.A02;
            EnumC41842L7g enumC41842L7g = EnumC41842L7g.VIEW_POLL_ADMIN_MSG;
            boolean z = groupPollingInfoProperties.A04;
            AbstractC168868aK.A06(threadKey, "threadKey");
            this.A01.Fry(AbstractC81440cMN.A04(new PollingInputParams(enumC41842L7g, threadKey, null, str, null, z), DMK.A01, threadKey));
        }
    }
}
