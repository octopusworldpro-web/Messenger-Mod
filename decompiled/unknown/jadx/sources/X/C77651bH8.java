package X;

import com.facebook.messaging.msys.thread.composer.plugin.businesstools.event.ActivateBusinessToolsRowSelectorEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.bH8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77651bH8 implements BR1 {
    public C0T4 A00;
    public boolean A01;

    @Override // X.BR1
    public List FyD(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C186749Eb c186749Eb;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C186749Eb BUk = ((C9ES) this.A00.getValue()).A00.A00.BUk();
        C186749Eb A00 = AbstractC186769Ee.A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(AnonymousClass928.class), new C9EX(EnumC34401pt.A5K), ((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08);
        C186749Eb A002 = AbstractC186799Eh.A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(C92D.class), new C9EX(EnumC34401pt.A4k), ((C92D) interfaceC80773c9o.Azs(C92D.class)).A05, true);
        if (this.A01) {
            c186749Eb = new C186749Eb(new C9EX(EnumC34401pt.A1K), 2132021409, ActivateBusinessToolsRowSelectorEvent.A00, null, ((C186829El) interfaceC80773c9o.Azs(C186829El.class)).A02, -1, null, null, null, false);
        } else {
            c186749Eb = null;
        }
        return AbstractC57732wO.A0O(new C186749Eb[]{BUk, A00, A002, c186749Eb});
    }
}
