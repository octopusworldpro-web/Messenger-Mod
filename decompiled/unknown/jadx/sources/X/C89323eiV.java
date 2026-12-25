package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.location.events.ActivateLocation;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* renamed from: X.eiV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89323eiV implements C95D {
    public FbUserSession A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateAudio.class);
        A15.add(ActivateLocation.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "TriggerFgsTypeUpdatePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivateAudio) {
            if (!this.A02) {
                this.A02 = true;
            }
            AbstractC71804Yoh.A1A(this.A00);
        } else if (composerEvent instanceof ActivateLocation) {
            if (!this.A02) {
                this.A02 = true;
            }
            AbstractC71804Yoh.A1A(this.A00);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
