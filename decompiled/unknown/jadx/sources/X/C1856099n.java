package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadBeforeContentHiddenEvent;
import com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import java.util.HashSet;

/* renamed from: X.99n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1856099n implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(PauseActivityEvent.class);
        hashSet2.add(ResumeActivityEvent.class);
        hashSet2.add(ChatHeadBeforeContentHiddenEvent.class);
        hashSet2.add(ChatHeadOnContentOpenedEvent.class);
        hashSet2.add(DestroyActivityEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "ComposerTooltipPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ActivateEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            ActivateEvent activateEvent = (ActivateEvent) composerEvent;
            if (activateEvent instanceof ActivateText) {
                return;
            }
            C9ZA.A00(activateEvent, c1417576e);
            return;
        }
        if (composerEvent instanceof PauseActivityEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            C9ZA.A02(c1417576e);
            return;
        }
        if (!(composerEvent instanceof ResumeActivityEvent)) {
            if (composerEvent instanceof ChatHeadBeforeContentHiddenEvent) {
                if (!this.A01) {
                    this.A01 = true;
                }
                C9ZA.A01(c1417576e);
                return;
            } else if (!(composerEvent instanceof ChatHeadOnContentOpenedEvent)) {
                if (composerEvent instanceof DestroyActivityEvent) {
                    if (!this.A01) {
                        this.A01 = true;
                    }
                    C9ZA.A03(c1417576e);
                    return;
                }
                return;
            }
        }
        if (!this.A01) {
            this.A01 = true;
        }
        C9UX c9ux = (C9UX) c1417576e.A01.get(C9UX.class);
        if (c9ux != null) {
            C9UX.A02(c9ux);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
