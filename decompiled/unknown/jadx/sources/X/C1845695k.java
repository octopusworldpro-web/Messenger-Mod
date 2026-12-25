package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.message.multiselect.event.EnterMultiSelectEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.95k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1845695k {
    public FbUserSession A00;
    public ThreadKey A01;
    public java.util.Map A02;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95o
                public HashSet A00;
                public boolean A01;
                public final FbUserSession A02;
                public final ThreadKey A03;
                public final java.util.Map A04;

                {
                    ThreadKey threadKey = this.A01;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A03 = threadKey;
                    this.A04 = this.A02;
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A02 = fbUserSession;
                }

                @NeverInline
                private final void A00(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
                    if (this.A01) {
                        return;
                    }
                    AbstractC20812ALb.A01(this.A02, this.A03, interfaceC80773c9o, c1417576e, this.A04);
                    this.A01 = true;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(EnterMultiSelectEvent.class);
                    hashSet2.add(CtaClickEvent.class);
                    hashSet2.add(BackPressEvent.class);
                    hashSet2.add(DestroyActivityEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "MultiSelectPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof EnterMultiSelectEvent) {
                        A00(interfaceC80773c9o, c1417576e);
                        AbstractC20812ALb.A04(interfaceC80773c9o, c1417576e, (C92G) AbstractC166108Oq.A0W(interfaceC80773c9o, C92G.class), (EnterMultiSelectEvent) composerEvent, this.A04);
                        return;
                    }
                    if (composerEvent instanceof CtaClickEvent) {
                        A00(interfaceC80773c9o, c1417576e);
                        AbstractC20812ALb.A00(this.A02, this.A03, capabilities, c1417576e, (CtaClickEvent) composerEvent, this.A04);
                        return;
                    }
                    if (composerEvent instanceof BackPressEvent) {
                        A00(interfaceC80773c9o, c1417576e);
                        AbstractC20812ALb.A03(this.A02, this.A03, c1417576e, (C92G) AbstractC166108Oq.A0W(interfaceC80773c9o, C92G.class));
                    } else if (composerEvent instanceof DestroyActivityEvent) {
                        A00(interfaceC80773c9o, c1417576e);
                        AbstractC20812ALb.A02(this.A02, this.A03, c1417576e);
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
                    A00(interfaceC80773c9o, c1417576e);
                }
            };
        }
        if (!cls.isAssignableFrom(C77887bLA.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        java.util.Map map = this.A02;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C77887bLA(fbUserSession, threadKey, map);
    }
}
