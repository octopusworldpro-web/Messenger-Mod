package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;

/* loaded from: classes5.dex */
public final class AKC implements C95D {
    public C13Y A00;
    public HashSet A01;
    public boolean A02;
    public final FbUserSession A03;
    public final ThreadKey A04;

    public AKC(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A03 = fbUserSession;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ComposerBlockImpressionEvent.class);
        hashSet2.add(CtaClickEvent.class);
        this.A01 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "FeatureLimitBlockLoggerPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ComposerBlockImpressionEvent) {
            if (!this.A02) {
                this.A00 = AbstractC27091bA.A00(131535);
                this.A02 = true;
            }
            ComposerBlockImpressionEvent composerBlockImpressionEvent = (ComposerBlockImpressionEvent) composerEvent;
            C13Y c13y = this.A00;
            if (c13y == null) {
                C65054Vlt.A1C("cannotReplyBannerLogger");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A0r(c13y.DrS());
            DP9.A01(this.A03, this.A04, composerBlockImpressionEvent);
            return;
        }
        if (composerEvent instanceof CtaClickEvent) {
            if (!this.A02) {
                this.A00 = AbstractC27091bA.A00(131535);
                this.A02 = true;
            }
            CtaClickEvent ctaClickEvent = (CtaClickEvent) composerEvent;
            C13Y c13y2 = this.A00;
            if (c13y2 == null) {
                C65054Vlt.A1C("cannotReplyBannerLogger");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A0r(c13y2.DrS());
            DP9.A02(this.A03, this.A04, ctaClickEvent);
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
        this.A00 = AbstractC27091bA.A00(131535);
        this.A02 = true;
    }
}
