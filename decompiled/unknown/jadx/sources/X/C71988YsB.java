package X;

import android.view.View;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import java.util.HashSet;

/* renamed from: X.YsB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71988YsB implements C95D {
    public HashSet A00;
    public boolean A01;
    public final View A02;

    public C71988YsB(C71989YsC c71989YsC) {
        this.A02 = c71989YsC.A00;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(DrawerExpandStatusChangedEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "ExpandableDrawerFocusPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            AbstractC75089aLZ.A00(this.A02, (DrawerExpandStatusChangedEvent) composerEvent);
        }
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
