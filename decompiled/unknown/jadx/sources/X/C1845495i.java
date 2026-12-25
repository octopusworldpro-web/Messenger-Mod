package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineSentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import java.util.HashSet;

/* renamed from: X.95i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1845495i {
    public InterfaceC22842BQx A00;
    public InterfaceC21833ArQ A01;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95j
                public HashSet A00;
                public boolean A01;
                public final InterfaceC22842BQx A02;
                public final InterfaceC21833ArQ A03;

                {
                    this.A02 = this.A00;
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A01;
                    if (interfaceC21833ArQ == null) {
                        throw AnonymousClass001.A0R("Required prop textInputProxy must be set");
                    }
                    this.A03 = interfaceC21833ArQ;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(SendMessageEvent.class);
                    hashSet2.add(ImagineSentEvent.class);
                    hashSet2.add(HotLikeSendEvent.class);
                    hashSet2.add(UpdateSoftInput.class);
                    hashSet2.add(MessageSentEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "AiTypeaheadPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if ((composerEvent instanceof SendMessageEvent) || (composerEvent instanceof ImagineSentEvent) || (composerEvent instanceof HotLikeSendEvent)) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        InterfaceC22842BQx interfaceC22842BQx = this.A02;
                        if (interfaceC22842BQx != null) {
                            interfaceC22842BQx.FdP();
                            return;
                        }
                        return;
                    }
                    if (composerEvent instanceof UpdateSoftInput) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        AbstractC20911APt.A00(this.A02, (UpdateSoftInput) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof MessageSentEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        interfaceC80773c9o.GFU(new AnonymousClass937());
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
        if (!cls.isAssignableFrom(C77863bKi.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        InterfaceC22842BQx interfaceC22842BQx = this.A00;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A01;
        C65054Vlt.A16(interfaceC21833ArQ);
        return new C77863bKi(interfaceC22842BQx, interfaceC21833ArQ);
    }
}
