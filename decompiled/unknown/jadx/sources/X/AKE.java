package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.mention.event.MentionEditedEvent;
import com.facebook.xapp.messaging.composer.mention.event.MentionInsertedEvent;
import com.facebook.xapp.messaging.composer.mention.event.MentionsTypeaheadOpenedEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class AKE implements C95D {
    public HashSet A00;
    public boolean A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C95I A06 = new C95I(null);
    public final C95I A07 = new C95I(new HashSet());
    public final C95I A05 = new C95I(null);
    public final C95I A04 = new C95I(null);

    public AKE(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = threadKey;
        this.A02 = fbUserSession;
    }

    private final void A00() {
        if (this.A01) {
            return;
        }
        C95I c95i = this.A07;
        C95I c95i2 = this.A04;
        C95I c95i3 = this.A05;
        C95I c95i4 = this.A06;
        AbstractC213719y.A1I(c95i, c95i2, c95i3);
        C65054Vlt.A0x(c95i4);
        c95i.A00 = C92365fav.A00;
        c95i2.A00 = new C54629R0c();
        c95i3.A00 = new C81N();
        c95i4.A00 = new C77R();
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(MentionsTypeaheadOpenedEvent.class);
        hashSet2.add(MentionInsertedEvent.class);
        hashSet2.add(MentionEditedEvent.class);
        hashSet2.add(RetryMessageSendEvent.class);
        hashSet2.add(MessageSentEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "CommandSentLoggingPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof MentionsTypeaheadOpenedEvent) {
            A00();
            RS5.A02((C77R) this.A06.A05(), this.A03, (MentionsTypeaheadOpenedEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof MentionInsertedEvent) {
            A00();
            C156257qu c156257qu = ((C77R) this.A06.A05()).A00;
            if (c156257qu != null) {
                c156257qu.A02++;
                return;
            }
            return;
        }
        if (composerEvent instanceof MentionEditedEvent) {
            A00();
            C156257qu c156257qu2 = ((C77R) this.A06.A05()).A00;
            if (c156257qu2 != null) {
                c156257qu2.A00++;
                return;
            }
            return;
        }
        if (composerEvent instanceof RetryMessageSendEvent) {
            A00();
            C95I c95i = this.A07;
            C65054Vlt.A0v(c95i);
            String Cm6 = ((RetryMessageSendEvent) composerEvent).A00.Cm6();
            if (Cm6 != null) {
                c95i.A00 = AbstractC59482zW.A01(Cm6, C95I.A01(c95i));
                return;
            }
            return;
        }
        if (composerEvent instanceof MessageSentEvent) {
            A00();
            FbUserSession fbUserSession = this.A02;
            ThreadKey threadKey = this.A03;
            this.A04.A05();
            this.A05.A05();
            RS5.A01(fbUserSession, (C77R) this.A06.A05(), threadKey, this.A07, (MessageSentEvent) composerEvent);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00();
    }
}
