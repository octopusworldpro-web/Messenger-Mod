package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.avatar.viewer.event.AvatarStickerMenuLauncherEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.Ypr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71858Ypr implements C95D {
    public HashSet A00;
    public boolean A01;
    public final FbUserSession A02;

    @NeverInline
    public C71858Ypr(C75513aSe c75513aSe) {
        FbUserSession fbUserSession = c75513aSe.A00;
        if (fbUserSession == null) {
            throw AbstractC166108Oq.A0l();
        }
        this.A02 = fbUserSession;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(AvatarStickerMenuLauncherEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AvatarStickerMenuLauncherPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof AvatarStickerMenuLauncherEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            LQY.A00(this.A02, (AvatarStickerMenuLauncherEvent) composerEvent, c1417576e);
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
