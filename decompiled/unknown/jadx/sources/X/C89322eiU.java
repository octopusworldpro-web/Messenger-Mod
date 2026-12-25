package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import java.util.HashSet;

/* renamed from: X.eiU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89322eiU implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(OnAttachFragmentEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "ThreadSurfingPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (!(composerEvent instanceof OnAttachFragmentEvent) || this.A01) {
            return;
        }
        this.A01 = true;
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
