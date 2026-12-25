package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import java.util.HashSet;

/* renamed from: X.Opg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49726Opg implements C95D {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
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
        A15.add(MessageSentEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "CreatorAssistantMessageSubmitPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof MessageSentEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            FbUserSession fbUserSession = this.A00;
            AbstractC61773Ap abstractC61773Ap = this.A01;
            ThreadKey threadKey = this.A02;
            AbstractC213719y.A1I(fbUserSession, abstractC61773Ap, threadKey);
            C9L9.A00("message_submit", new C50748PLs(1, composerEvent, abstractC61773Ap, threadKey, fbUserSession));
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
