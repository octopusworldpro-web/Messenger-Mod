package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import java.util.HashSet;

/* renamed from: X.9xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202419xp {
    public MessagingConnectionBlackoutLogger A00;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9xq
                public HashSet A00;
                public boolean A01;
                public final MessagingConnectionBlackoutLogger A02;

                {
                    MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = this.A00;
                    if (messagingConnectionBlackoutLogger == null) {
                        throw AnonymousClass001.A0R("Required prop sendMessageLogger must be set");
                    }
                    this.A02 = messagingConnectionBlackoutLogger;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(StartSendMessageLoggingEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "ConnectionBlackoutLogger";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof StartSendMessageLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        AQ7.A00(this.A02);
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
            };
        }
        if (!cls.isAssignableFrom(C77828bK9.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = this.A00;
        C65054Vlt.A16(messagingConnectionBlackoutLogger);
        return new C77828bK9(messagingConnectionBlackoutLogger);
    }
}
