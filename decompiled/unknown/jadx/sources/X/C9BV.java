package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import java.util.HashSet;

/* renamed from: X.9BV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BV {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public SWN A03;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9Bl
                public HashSet A00;
                public boolean A01;
                public final Context A02;
                public final FbUserSession A03;
                public final ThreadKey A04;
                public final SWN A05;

                {
                    ThreadKey threadKey = this.A02;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A04 = threadKey;
                    Context context = this.A00;
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required prop context must be set");
                    }
                    this.A02 = context;
                    SWN swn = this.A03;
                    if (swn == null) {
                        throw AnonymousClass001.A0R("Required prop messageAdapter must be set");
                    }
                    this.A05 = swn;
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
                    hashSet2.add(ForwardMessageEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "ForwardMessagePlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof ForwardMessageEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        SWN swn = this.A05;
                        ThreadKey threadKey = this.A04;
                        AbstractC54642R0p.A00(this.A02, this.A03, threadKey, swn, (ForwardMessageEvent) composerEvent);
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
        if (!cls.isAssignableFrom(C77889bLC.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        Context context = this.A00;
        C65054Vlt.A16(context);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        SWN swn = this.A03;
        C65054Vlt.A16(swn);
        ThreadKey threadKey = this.A02;
        C65054Vlt.A16(threadKey);
        return new C77889bLC(context, fbUserSession, threadKey, swn);
    }
}
