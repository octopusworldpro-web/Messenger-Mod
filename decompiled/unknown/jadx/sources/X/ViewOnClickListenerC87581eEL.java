package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.plugins.adminactions.admodremovemessagecta.AdmodRemoveMessageCtaImplementation;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sectionheaderviewbinder.MarketplaceInboxSectionHeaderViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.plugins.core.adminmessagecta.AdminMessageCTAHandler;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.messaging.threadview.plugins.defaults.marketplace.MarketplaceXMATCallFunctionHandler;
import com.facebook.messaging.threadview.plugins.defaults.weburl.AdminMessageWebUrlHandler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.Month;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eEL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87581eEL implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;

    public ViewOnClickListenerC87581eEL(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0241, code lost:
    
        if (r14.A01 == null) goto L48;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1882152695);
                AdmodRemoveMessageCtaImplementation admodRemoveMessageCtaImplementation = (AdmodRemoveMessageCtaImplementation) this.A01;
                ThreadSummary threadSummary = admodRemoveMessageCtaImplementation.A05;
                if (threadSummary != null) {
                    int i2 = this.A00;
                    Context context = admodRemoveMessageCtaImplementation.A00;
                    FbUserSession fbUserSession = admodRemoveMessageCtaImplementation.A02;
                    InterfaceC92246fYt interfaceC92246fYt = admodRemoveMessageCtaImplementation.A04.A00;
                    Fragment fragment = null;
                    String B2l = interfaceC92246fYt != null ? interfaceC92246fYt.B2l() : null;
                    AbstractC06590Wk abstractC06590Wk = admodRemoveMessageCtaImplementation.A01;
                    List A0j = abstractC06590Wk.A0j();
                    C65054Vlt.A0r(A0j);
                    Iterator it = A0j.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Fragment fragment2 = ((Fragment) it.next()).mParentFragment;
                            if (fragment2 != null) {
                                fragment = fragment2;
                            }
                        }
                    }
                    MigColorScheme CaL = admodRemoveMessageCtaImplementation.A03.CaL();
                    C65054Vlt.A13(context);
                    C65054Vlt.A14(fbUserSession);
                    C65054Vlt.A0x(threadSummary);
                    C65054Vlt.A10(CaL);
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    ThreadKey threadKey2 = threadSummary.A0d;
                    AbstractC42702Lin.A00(context, fragment, abstractC06590Wk, fbUserSession, threadKey, threadSummary, CaL, threadKey2 != null ? AbstractC23095Bad.A0t(threadKey2) : null, Long.valueOf(threadSummary.A08), B2l, i2);
                }
                i = -1699559107;
                break;
            case 1:
                A05 = C07F.A05(-323016487);
                MarketplaceInboxSectionHeaderViewBinderImplementation marketplaceInboxSectionHeaderViewBinderImplementation = (MarketplaceInboxSectionHeaderViewBinderImplementation) this.A01;
                C4KR c4kr = marketplaceInboxSectionHeaderViewBinderImplementation.A04;
                String string = marketplaceInboxSectionHeaderViewBinderImplementation.A00.getString(this.A00);
                C71583jM c71583jM = new C71583jM();
                c71583jM.A00(EnumC21941Cr.A0N);
                c71583jM.A06 = string;
                c71583jM.A08 = true;
                c71583jM.A09 = false;
                c71583jM.A03 = ParcelableSecondaryData.A01;
                c71583jM.A00 = ThreadKey.A0B(-12L);
                c71583jM.A05 = AbstractC213419v.A00(2720);
                c71583jM.A01 = ThreadListClientFilter.MarketplaceSellerListings.A00;
                c4kr.Gc3(new C71883ju(c71583jM));
                i = 659387200;
                break;
            case 2:
                A05 = C07F.A05(639658768);
                DOH doh = new DOH(null, null, C5N8.A00(433));
                AdminMessageCTAHandler adminMessageCTAHandler = (AdminMessageCTAHandler) this.A01;
                InterfaceC92246fYt interfaceC92246fYt2 = adminMessageCTAHandler.A03.A00;
                if (interfaceC92246fYt2 == null || !interfaceC92246fYt2.EIh()) {
                    ((C38391yE) AbstractC21971Cx.A05(adminMessageCTAHandler.A02, 17165)).A00(new C88720eYG(doh, adminMessageCTAHandler, 2), this.A00);
                } else {
                    String valueOf = String.valueOf(interfaceC92246fYt2.DcS());
                    ThreadKey threadKey3 = adminMessageCTAHandler.A04;
                    EnumC41842L7g enumC41842L7g = adminMessageCTAHandler.A01;
                    String Dch = interfaceC92246fYt2.Dch();
                    ExtensionParams extensionParams = DMK.A00;
                    ExtensionParams A04 = AbstractC81440cMN.A04(new PollingInputParams(enumC41842L7g, threadKey3, null, valueOf, Dch, AbstractC213719y.A1U(threadKey3, enumC41842L7g)), DMK.A01, threadKey3);
                    String A00 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                    Bundle bundle = doh.A00;
                    bundle.putParcelable(A00, A04);
                    ExtensionParams extensionParams2 = (ExtensionParams) bundle.getParcelable(A00);
                    new C107305kh6().A0B(adminMessageCTAHandler.A01, adminMessageCTAHandler.A02, adminMessageCTAHandler.A04, valueOf);
                    adminMessageCTAHandler.A06.Fry(extensionParams2);
                }
                i = 1601192756;
                break;
            case 3:
                A05 = C07F.A05(-254502567);
                MarketplaceXMATCallFunctionHandler marketplaceXMATCallFunctionHandler = (MarketplaceXMATCallFunctionHandler) this.A01;
                C37540J9h.A01((C37540J9h) AbstractC213519w.A0l(marketplaceXMATCallFunctionHandler.A01)).execute(new JXB(AbstractC23095Bad.A0t(marketplaceXMATCallFunctionHandler.A03)));
                ((C38391yE) AbstractC21971Cx.A05(marketplaceXMATCallFunctionHandler.A00, 17165)).A00(new C32241Grq(marketplaceXMATCallFunctionHandler, 59), this.A00);
                i = -1202128031;
                break;
            case 4:
                A05 = C07F.A05(-1140863649);
                AdminMessageWebUrlHandler adminMessageWebUrlHandler = (AdminMessageWebUrlHandler) this.A01;
                ((C38391yE) AbstractC21971Cx.A05(adminMessageWebUrlHandler.A01, 17165)).A00(new C52190Pso(adminMessageWebUrlHandler, 55), this.A00);
                i = 285670848;
                break;
            case 5:
                A05 = C07F.A05(1704436465);
                C82619ci0 c82619ci0 = (C82619ci0) this.A01;
                CallerContext callerContext = C82619ci0.A07;
                C106994kUY c106994kUY = c82619ci0.A05;
                C81905cU2 c81905cU2 = c82619ci0.A02;
                int i3 = this.A00;
                C65054Vlt.A17(c81905cU2, 0);
                C104421jhS c104421jhS = c106994kUY.A02;
                Sticker sticker = c81905cU2.A06;
                c104421jhS.A0J.A07(sticker);
                C86018dhp c86018dhp = c104421jhS.A0K;
                if (c86018dhp != null) {
                    C104431ji5 c104431ji5 = c86018dhp.A01;
                    c104431ji5.A05.Fgo(sticker, EnumC200869un.A0C, false, "", ((RHW) AbstractC213519w.A0l(c104431ji5.A02)).A00(sticker), i3);
                }
                C107243kcp A002 = C104421jhS.A00(c104421jhS);
                L3b l3b = L3b.A03;
                ThreadKey threadKey4 = c106994kUY.A01;
                long A0w = threadKey4.A0w();
                if (AbstractC213719y.A1Z(c104421jhS.A0M)) {
                    z = true;
                    break;
                }
                z = false;
                A002.A04(l3b, c81905cU2, i3, A0w, z, threadKey4.A1l());
                i = 1226843775;
                break;
            default:
                A05 = C07F.A05(247383473);
                int i4 = this.A00;
                C46962Nf4 c46962Nf4 = ((C45551Mus) this.A01).A00;
                Month A003 = Month.A00(i4, c46962Nf4.A07.A03);
                CalendarConstraints calendarConstraints = c46962Nf4.A04;
                Month month = calendarConstraints.A05;
                Calendar calendar = A003.A06;
                if (calendar.compareTo(month.A06) >= 0) {
                    Month month2 = calendarConstraints.A04;
                    if (calendar.compareTo(month2.A06) > 0) {
                        A003 = month2;
                    }
                    month = A003;
                }
                c46962Nf4.A00(month);
                c46962Nf4.A01(C0PC.A00);
                i = -195383731;
                break;
        }
        C07F.A0B(i, A05);
    }
}
