package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;

/* renamed from: X.9C9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9C9 {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9CB
                public C13Y A00;
                public HashSet A01;
                public boolean A02;
                public final AbstractC06590Wk A03;
                public final FbUserSession A04;
                public final ThreadKey A05;
                public final C95I A06 = new C95I(null);

                {
                    ThreadKey threadKey = this.A02;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A05 = threadKey;
                    AbstractC06590Wk abstractC06590Wk = this.A00;
                    if (abstractC06590Wk == null) {
                        throw AnonymousClass001.A0R("Required prop fragmentManager must be set");
                    }
                    this.A03 = abstractC06590Wk;
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A04 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A01;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(DataSourceComposerEvent.class);
                    hashSet2.add(CtaClickEvent.class);
                    this.A01 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "AboveComposerBannerBlockHandlerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof DataSourceComposerEvent) {
                        Object obj = ((DataSourceComposerEvent) composerEvent).A00;
                        if (obj instanceof C131976kS) {
                            if (!this.A02) {
                                this.A00 = AbstractC27091bA.A00(263184);
                                this.A02 = true;
                            }
                            if (obj == null) {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                throw C0PS.createAndThrow();
                            }
                            this.A06.A00 = obj;
                            return;
                        }
                    }
                    if (composerEvent instanceof CtaClickEvent) {
                        if (!this.A02) {
                            this.A00 = AbstractC27091bA.A00(263184);
                            this.A02 = true;
                        }
                        CtaClickEvent ctaClickEvent = (CtaClickEvent) composerEvent;
                        FbUserSession fbUserSession = this.A04;
                        AbstractC06590Wk abstractC06590Wk = this.A03;
                        ThreadKey threadKey = this.A05;
                        C13Y c13y = this.A00;
                        if (c13y == null) {
                            C65054Vlt.A1C("blockUserFragmentLauncherProvider");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A0r(c13y.DrS());
                        LON.A00(abstractC06590Wk, fbUserSession, threadKey, capabilities, c1417576e, ctaClickEvent, (C131976kS) this.A06.A00);
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (z || this.A02) {
                        return;
                    }
                    this.A00 = AbstractC27091bA.A00(263184);
                    this.A02 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(MMA.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C65054Vlt.A16(abstractC06590Wk);
        ThreadKey threadKey = this.A02;
        C65054Vlt.A16(threadKey);
        return new MMA(abstractC06590Wk, fbUserSession, threadKey);
    }
}
