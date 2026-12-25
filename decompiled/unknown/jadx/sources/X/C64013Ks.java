package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.inboxsubtabs.marketplace.subfilter.MarketplaceSubfilterBottomSheetDialogFragment;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.AbstractCollection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64013Ks extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64013Ks(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C58122x2 c58122x2;
        FbUserSession A0N;
        C22542BDt A00;
        switch (this.$t) {
            case 0:
                ((C63803Ju) ((MaisaSupportThreadsFolderClickHandler) this.A01).A08).invoke(this.A00);
                break;
            case 1:
                return Boolean.valueOf(MuseThreadEntry.A00.A03((FbUserSession) this.A00, (EnumC93144kS) ((Function0) this.A01).invoke()));
            case 2:
                C8PM c8pm = (C8PM) this.A00;
                C24H c24h = (C24H) this.A01;
                C25D c25d = c24h.A0d;
                C8PP c8pp = new C8PP(c24h);
                c8pm.A09 = true;
                if (c8pm.A0A && !AbstractC213719y.A1X(c8pp.EXU(), true) && c25d != null) {
                    C8PJ c8pj = c8pm.A03;
                    C8PL c8pl = c8pm.A02;
                    C22542BDt A02 = c8pj.A02(c8pl.A01(c25d, c8pm.A00), c8pl.A00(c25d));
                    if (A02 != null && (A00 = C8PM.A00(c8pm, A02)) != null) {
                        c8pp.A00(A00);
                        c8pm.A05 = A00;
                        C8PM.A01(c8pp, c8pm, A00);
                        break;
                    }
                }
                break;
            case 3:
                InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation = (InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation) this.A01;
                C24n c24n = (C24n) this.A00;
                AbstractC06590Wk abstractC06590Wk = inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A00;
                if (!abstractC06590Wk.A1Z() && abstractC06590Wk.A0U.A03("marketplace_subfilter_bottom_sheet") == null) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C65054Vlt.A13(c24n);
                    MarketplaceSubfilterBottomSheetDialogFragment marketplaceSubfilterBottomSheetDialogFragment = new MarketplaceSubfilterBottomSheetDialogFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("marketplace_subfilter_selected_filter", c24n.name());
                    marketplaceSubfilterBottomSheetDialogFragment.setArguments(A06);
                    marketplaceSubfilterBottomSheetDialogFragment.A1R(true);
                    marketplaceSubfilterBottomSheetDialogFragment.A1V(abstractC06590Wk, "marketplace_subfilter_bottom_sheet");
                    break;
                }
                break;
            case 4:
                return Double.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(this.A00)).BkM(73187973599920462L));
            case 5:
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(this.A00), 72343548669737219L);
            case 6:
                C131656jv c131656jv = C131656jv.A00;
                InboxMultiSelectEventHandler inboxMultiSelectEventHandler = (InboxMultiSelectEventHandler) this.A01;
                long j = InboxMultiSelectEventHandler.A0A;
                FbUserSession fbUserSession = inboxMultiSelectEventHandler.A04;
                C3WA c3wa = C3WA.A05;
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                c131656jv.A05(fbUserSession, c3wa, abstractCollection.size());
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    ThreadKey A0L = AbstractC213519w.A0L(it);
                    C65054Vlt.A16(A0L);
                    InboxMultiSelectEventHandler.A02(c3wa, A0L, inboxMultiSelectEventHandler);
                }
                break;
            case 7:
                AbstractC213519w.A1U(this.A01);
                AbstractC213519w.A1U(this.A00);
                break;
            case 8:
                Fragment fragment = (Fragment) ((Reference) this.A00).get();
                if (fragment == null || (A0N = (c58122x2 = (C58122x2) this.A01).A0N(fragment)) != c58122x2.A0J()) {
                    return null;
                }
                return A0N;
            default:
                ((Function1) this.A01).invoke(this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
