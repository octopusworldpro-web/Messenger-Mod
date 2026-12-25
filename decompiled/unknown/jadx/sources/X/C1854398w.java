package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.draftlistener.event.SetDraftListenerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent;
import com.facebook.xapp.messaging.feature.typingindicator.event.UserTypingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* renamed from: X.98w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1854398w implements C95D {
    public HashSet A00;
    public boolean A01;
    public final C95I A02 = new C95I(false);
    public final C95I A03 = new C95I(null);

    @NeverInline
    private final void A00() {
        if (this.A01) {
            return;
        }
        C95I c95i = this.A02;
        C95I c95i2 = this.A03;
        c95i.A00 = false;
        c95i2.A00 = new WeakReference(null);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(UserTypingEvent.class);
        hashSet2.add(SendTextEvent.class);
        hashSet2.add(UserCancelTypingEvent.class);
        hashSet2.add(SetDraftListenerEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "DraftListenerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof UserTypingEvent) {
            A00();
            AbstractC20917APz.A02(this.A02, (WeakReference) this.A03.A05());
            return;
        }
        if (composerEvent instanceof SendTextEvent) {
            A00();
            C95I c95i = this.A03;
            Object obj = c95i.A00;
            if (obj == null) {
                obj = c95i.A05();
            }
            AbstractC20917APz.A00(this.A02, (WeakReference) obj);
            return;
        }
        if (composerEvent instanceof UserCancelTypingEvent) {
            A00();
            AbstractC20917APz.A01(this.A02, (WeakReference) this.A03.A00);
        } else if (composerEvent instanceof SetDraftListenerEvent) {
            A00();
            this.A03.A00 = AbstractC213519w.A0y(((SetDraftListenerEvent) composerEvent).A00);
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
