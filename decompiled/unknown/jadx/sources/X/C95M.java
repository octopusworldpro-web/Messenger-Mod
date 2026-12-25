package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.95M, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C95M {
    public Integer A00 = 0;

    public static final Object A00(Function1 function1) {
        return function1.invoke(new C95M());
    }

    public final Object A01(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95N
                public HashSet A00;
                public boolean A01;
                public final int A02;

                {
                    this.A02 = this.A00.intValue();
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(StartSendMessageLoggingEvent.class);
                    hashSet2.add(EndSendMessageLoggingEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "LocalSendSpeedCriticalPathPlugin";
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
                        ((C1MI) C57822wX.A01(16636)).A05(this.A02);
                        return;
                    }
                    if (composerEvent instanceof EndSendMessageLoggingEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C1MI.A02((C1MI) C57822wX.A01(16636), this.A02, (short) 2);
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
        if (cls.isAssignableFrom(C77831bKC.class)) {
            return new C77831bKC(this.A00.intValue());
        }
        throw AbstractC166128Os.A0b(cls);
    }
}
