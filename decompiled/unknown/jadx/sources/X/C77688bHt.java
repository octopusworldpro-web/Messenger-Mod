package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.marketplace.autoreplypill.event.MarketplaceAutoReplyNuxPillDismissedEvent;
import java.util.HashSet;

/* renamed from: X.bHt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77688bHt implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(DataSourceComposerEvent.class);
        A15.add(MarketplaceAutoReplyNuxPillDismissedEvent.class);
        this.A00 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "MarketplaceAutoReplyNuxPillPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof C9NE) {
                if (!this.A01) {
                    this.A01 = true;
                }
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.marketplace.autoreplypill.model.MarketplaceAutoReplyNuxCtaData");
                AbstractC22554BEi.A01(interfaceC80773c9o, (C9VW) AbstractC166108Oq.A0W(interfaceC80773c9o, C9VW.class), (C9NE) obj);
                return;
            }
        }
        if (composerEvent instanceof MarketplaceAutoReplyNuxPillDismissedEvent) {
            if (!this.A01) {
                this.A01 = true;
            }
            AbstractC22554BEi.A00(interfaceC80773c9o, (C9VW) AbstractC166108Oq.A0W(interfaceC80773c9o, C9VW.class));
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
