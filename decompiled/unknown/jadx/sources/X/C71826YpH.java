package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.YpH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71826YpH implements InterfaceC27440Dsm {
    public final int $t;
    public final Object A00;

    public C71826YpH(BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory, int i) {
        this.$t = i;
        this.A00 = baseXappComposerConfigurationFactory;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        int i = this.$t;
        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
        switch (i) {
            case 0:
                return MobileConfigUnsafeContext.A0C(baseXappComposerConfigurationFactory.A0e(), 36321537695040834L);
            case 1:
                BR8 A0o = baseXappComposerConfigurationFactory.A0o();
                return (A0o != null ? A0o.CJq() : null) != C0PC.A01;
            case 2:
                return baseXappComposerConfigurationFactory.A1Y();
            default:
                return baseXappComposerConfigurationFactory.A1Y() && baseXappComposerConfigurationFactory.A1Q();
        }
    }
}
