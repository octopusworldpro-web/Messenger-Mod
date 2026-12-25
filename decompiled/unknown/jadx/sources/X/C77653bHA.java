package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.ShareFileEvent;
import java.util.List;

/* renamed from: X.bHA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77653bHA implements BR1 {
    public final /* synthetic */ ZC1 A00;

    public C77653bHA(ZC1 zc1) {
        this.A00 = zc1;
    }

    @Override // X.BR1
    public List FyD(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C186749Eb BUk = C9ES.A00(AbstractC213419v.A00(15)).A00.A00.BUk();
        C186749Eb A00 = AbstractC186769Ee.A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(AnonymousClass928.class), new C9EX(EnumC34401pt.A5K), ((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08);
        ZC1 zc1 = this.A00;
        String[] strArr = AnonymousClass933.A0V;
        C65054Vlt.A17(zc1.A00, 0);
        return AbstractC57732wO.A0O(new C186749Eb[]{BUk, A00, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406931621940L) ? new C186749Eb(new C9EX(EnumC34401pt.A2c), 2132038842, ShareFileEvent.A00, null, false, 56, null, null, null, false) : null});
    }
}
