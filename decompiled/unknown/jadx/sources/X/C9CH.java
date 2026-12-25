package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;

/* renamed from: X.9CH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9CH {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9CI
                public HashSet A00;
                public boolean A01;
                public final AbstractC06590Wk A02;
                public final FbUserSession A03;
                public final ThreadKey A04;

                {
                    ThreadKey threadKey = this.A02;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A04 = threadKey;
                    AbstractC06590Wk abstractC06590Wk = this.A00;
                    if (abstractC06590Wk == null) {
                        throw AnonymousClass001.A0R("Required prop fragmentManager must be set");
                    }
                    this.A02 = abstractC06590Wk;
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A03 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(CtaClickEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "AcceptMessageRequestHandlerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof CtaClickEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        FbUserSession fbUserSession = this.A03;
                        ThreadKey threadKey = this.A04;
                        AbstractC42734LjO.A00(this.A02, fbUserSession, threadKey, c1417576e, (CtaClickEvent) composerEvent);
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
        if (!cls.isAssignableFrom(MM9.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C65054Vlt.A16(abstractC06590Wk);
        ThreadKey threadKey = this.A02;
        C65054Vlt.A16(threadKey);
        return new MM9(abstractC06590Wk, fbUserSession, threadKey);
    }
}
