package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import java.util.HashSet;

/* renamed from: X.9Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186109Bo {
    public C136986tt A00;
    public C8Fz A01;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9Bq
                public HashSet A00;
                public boolean A01;
                public final C136986tt A02;
                public final C8Fz A03;

                {
                    C8Fz c8Fz = this.A01;
                    if (c8Fz == null) {
                        throw AnonymousClass001.A0R("Required prop sendSpeedLogger must be set");
                    }
                    this.A03 = c8Fz;
                    C136986tt c136986tt = this.A00;
                    if (c136986tt == null) {
                        throw AnonymousClass001.A0R("Required prop mailboxCallbackInSendExperienceTracker must be set");
                    }
                    this.A02 = c136986tt;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(EndSendMessageLoggingEvent.class);
                    hashSet2.add(PauseActivityEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "MailboxCallbackTrackerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof EndSendMessageLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        AbstractC194389hE.A00(this.A02, (EndSendMessageLoggingEvent) composerEvent, this.A03);
                        return;
                    }
                    if (composerEvent instanceof PauseActivityEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C65054Vlt.A17(this.A02, 0);
                        C136986tt.A00.clear();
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
        if (!cls.isAssignableFrom(C77856bKb.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        C136986tt c136986tt = this.A00;
        C65054Vlt.A16(c136986tt);
        C8Fz c8Fz = this.A01;
        C65054Vlt.A16(c8Fz);
        return new C77856bKb(c136986tt, c8Fz);
    }
}
