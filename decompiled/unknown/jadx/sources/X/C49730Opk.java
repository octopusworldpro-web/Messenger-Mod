package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import java.util.HashSet;

/* renamed from: X.Opk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49730Opk implements C95D {
    public FbUserSession A00;
    public C395921c A01;
    public ThreadKey A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SendMessageEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MetaAiKeyboardHidePlugin";
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342268765284931L) == false) goto L11;
     */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof SendMessageEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A02;
            C395921c c395921c = this.A01;
            AbstractC213719y.A1I(fbUserSession, threadKey, c395921c);
            boolean z = c395921c.A0x(fbUserSession, threadKey);
            boolean z2 = C395921c.A0P(fbUserSession, AbstractC166118Or.A0s(threadKey)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778895977818L);
            boolean A14 = threadKey.A14();
            if (z || z2 || A14) {
                C189219Uz.A03(c1417576e, DeactivatePluginsAndSoftInputEvent.A03);
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        this.A04 = true;
    }
}
