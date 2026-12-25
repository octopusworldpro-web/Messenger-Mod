package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186169Bu {
    public FbUserSession A00;
    public ThreadKey A01;
    public String A03 = "";
    public String A04 = "";
    public Boolean A02 = false;

    public static final Object A00(Function1 function1) {
        return function1.invoke(new C186169Bu());
    }

    public final Object A01(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9Bv
                public C13Y A00;
                public C13Y A01;
                public HashSet A02;
                public boolean A03;
                public final FbUserSession A04;
                public final ThreadKey A05;
                public final String A06;
                public final String A07;
                public final boolean A08;

                {
                    this.A07 = this.A04;
                    ThreadKey threadKey = this.A01;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A05 = threadKey;
                    Boolean bool = this.A02;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required prop isFeatureLimitBlockLoggedByApp must be set");
                    }
                    this.A08 = bool.booleanValue();
                    this.A06 = this.A03;
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A04 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A02;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(ComposerBlockImpressionEvent.class);
                    this.A02 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "ComposerReplacementLoggerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof ComposerBlockImpressionEvent) {
                        if (!this.A03) {
                            this.A00 = AbstractC27091bA.A00(131535);
                            this.A01 = AbstractC27091bA.A00(65867);
                            this.A03 = true;
                        }
                        ComposerBlockImpressionEvent composerBlockImpressionEvent = (ComposerBlockImpressionEvent) composerEvent;
                        C13Y c13y = this.A00;
                        if (c13y == null) {
                            C65054Vlt.A1C("cannotReplyBannerLogger");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A0r(c13y.DrS());
                        C13Y c13y2 = this.A01;
                        if (c13y2 == null) {
                            C65054Vlt.A1C("messageThreadEventLogger");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A0r(c13y2.DrS());
                        AbstractC76432aoj.A01(this.A04, this.A05, composerBlockImpressionEvent, this.A07, this.A06, this.A08);
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (z || this.A03) {
                        return;
                    }
                    this.A00 = AbstractC27091bA.A00(131535);
                    this.A01 = AbstractC27091bA.A00(65867);
                    this.A03 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(C77898bLL.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        String str = this.A03;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        Boolean bool = this.A02;
        String str2 = this.A04;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C77898bLL(fbUserSession, threadKey, bool, str, str2);
    }
}
