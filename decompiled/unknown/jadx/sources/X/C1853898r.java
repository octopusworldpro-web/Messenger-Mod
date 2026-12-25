package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* renamed from: X.98r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1853898r {
    public ThreadKey A00;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.98s
                public HashSet A00;
                public boolean A01;
                public final ThreadKey A02;
                public final C95I A03;

                {
                    ThreadKey threadKey = this.A00;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A02 = threadKey;
                    this.A03 = new C95I(null);
                }

                private final void A00() {
                    if (this.A01) {
                        return;
                    }
                    C95I c95i = this.A03;
                    C65054Vlt.A17(c95i, 0);
                    c95i.A00 = new LinkedHashSet();
                    this.A01 = true;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(SetSendListenerEvent.class);
                    hashSet2.add(MessageSentEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "SendListenerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (!(composerEvent instanceof SetSendListenerEvent)) {
                        if (composerEvent instanceof MessageSentEvent) {
                            A00();
                            AQQ.A00(this.A02, (MessageSentEvent) composerEvent, (java.util.Set) this.A03.A00);
                            return;
                        }
                        return;
                    }
                    A00();
                    SetSendListenerEvent setSendListenerEvent = (SetSendListenerEvent) composerEvent;
                    C95I c95i = this.A03;
                    C65054Vlt.A17(c95i, 1);
                    java.util.Set set = (java.util.Set) c95i.A00;
                    if (set != null) {
                        set.add(new WeakReference(setSendListenerEvent.A00));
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
            };
        }
        if (!cls.isAssignableFrom(C77830bKB.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        ThreadKey threadKey = this.A00;
        C65054Vlt.A16(threadKey);
        return new C77830bKB(threadKey);
    }
}
