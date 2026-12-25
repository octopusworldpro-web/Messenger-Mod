package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class S0C implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateGalleryEvent.class);
        A15.add(PermissionsGrantedEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "PostTapGalleryGatePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        ComposerEvent A00;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivateGalleryEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C91a Azs = interfaceC80773c9o.Azs(AnonymousClass928.class);
            Azs.getClass();
            if (((AnonymousClass928) Azs).A03.isEmpty()) {
                return;
            } else {
                A00 = new RequestPermissionsEvent(AnonymousClass928.class);
            }
        } else {
            if (!(composerEvent instanceof PermissionsGrantedEvent)) {
                return;
            }
            if (!this.A01) {
                this.A01 = true;
            }
            C91a Azs2 = interfaceC80773c9o.Azs(AnonymousClass928.class);
            Azs2.getClass();
            AnonymousClass928 anonymousClass928 = (AnonymousClass928) Azs2;
            if (!AnonymousClass928.class.equals(((PermissionsGrantedEvent) composerEvent).A00)) {
                return;
            } else {
                A00 = C186779Ef.A00(anonymousClass928);
            }
        }
        C189219Uz.A03(c1417576e, A00);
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
