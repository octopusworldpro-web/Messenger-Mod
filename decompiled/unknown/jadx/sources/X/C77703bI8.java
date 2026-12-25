package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import java.util.HashSet;

/* renamed from: X.bI8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77703bI8 implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(MessageSentEvent.class);
        A15.add(RenderedMessagesComposerEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiMemesCacheInvalidatorPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof MessageSentEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            AbstractC76085agw.A00(this.A00, this.A01);
        } else if (composerEvent instanceof RenderedMessagesComposerEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            AbstractC76085agw.A01(this.A00, this.A01, (RenderedMessagesComposerEvent) composerEvent);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
