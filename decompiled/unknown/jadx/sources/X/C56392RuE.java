package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RuE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56392RuE implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ EnumC53785QkU A01;
    public final /* synthetic */ MessageSearchThreadModel A02;
    public final /* synthetic */ RWI A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C56392RuE(EnumC53785QkU enumC53785QkU, MessageSearchThreadModel messageSearchThreadModel, RWI rwi, String str, int i, boolean z) {
        this.A04 = str;
        this.A03 = rwi;
        this.A02 = messageSearchThreadModel;
        this.A00 = i;
        this.A01 = enumC53785QkU;
        this.A05 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0118, code lost:
    
        if (r6 != null) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0165  */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        String str = this.A04;
        if (str == null) {
            str = "";
        }
        RWI rwi = this.A03;
        C139846yz c139846yz = rwi.A0B;
        if (c139846yz != null) {
            c139846yz.A06(this.A02.A02);
        }
        MessageSearchThreadModel messageSearchThreadModel = this.A02;
        rwi.A07(messageSearchThreadModel, str);
        FbUserSession fbUserSession = rwi.A04;
        C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A07(fbUserSession, 1, 49454);
        C174208jn c174208jn = (C174208jn) AbstractC213519w.A0l(rwi.A0A);
        ThreadSummary threadSummary = messageSearchThreadModel.A02;
        c174208jn.A06(threadSummary);
        C142907Bl c142907Bl = c142867Bf.A0G;
        String str2 = c142907Bl.A03 ? "message_search_see_more" : "message_search";
        C13Y c13y = rwi.A07;
        AbstractC213619x.A1O(c13y);
        EnumC53880Qm6 enumC53880Qm6 = messageSearchThreadModel.A03;
        String str3 = enumC53880Qm6.loggingName;
        int i = this.A00;
        EnumC53785QkU enumC53785QkU = this.A01;
        SearchPreLoggingEvent.A00(fbUserSession, enumC53785QkU, str3, str2, i);
        if (c142907Bl.A02) {
            String A0x = C5NA.A0x(threadSummary.A0f);
            C56098Roe c56098Roe = new C56098Roe(str2);
            ImmutableList A0Z = KD9.A0Z(threadSummary);
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0Z);
            while (A0I.hasNext()) {
                String str4 = KDC.A0q(A0I).id;
                if (str4 != null) {
                    builder.add((Object) str4);
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (c142907Bl.A01 != null) {
                c142867Bf.A03 = null;
                C51923Po7 A01 = C142867Bf.A01(c142867Bf);
                int i2 = c142867Bf.A00;
                FbUserSession fbUserSession2 = c142867Bf.A0B;
                String A002 = C5N8.A00(1730);
                C65054Vlt.A17(fbUserSession2, 13);
                A01.A08(null, fbUserSession2, null, null, enumC53880Qm6, null, c56098Roe, null, null, A00, C0PC.A00, null, A0x, str, A002, null, null, i, i, i2, 0, false, false);
                EnumC51889PnW A012 = AbstractC51887PnU.A01(EnumC51953Pod.A01(c56098Roe));
                C142967Bs A02 = C142867Bf.A02(c142867Bf);
                Long l = c142907Bl.A01;
                A02.A04(AbstractC51887PnU.A00(enumC53880Qm6, A002), A012, l != null ? AbstractC213619x.A0f(l) : null, A0x, i);
                C51890PnX A003 = C142867Bf.A00(c142867Bf);
                C65054Vlt.A0r(A003);
                A003.A03(enumC53880Qm6, A00, null, false);
            }
        }
        int i3 = messageSearchThreadModel.A00;
        boolean z = true;
        if (i3 != 1) {
            rwi.A0C.GDR(threadSummary, str, i3);
            if (c142907Bl.A03) {
                C51890PnX.A00(C142867Bf.A00(c142867Bf));
                return;
            }
            return;
        }
        C65054Vlt.A0r(threadSummary);
        String str5 = messageSearchThreadModel.A0E;
        Long l2 = messageSearchThreadModel.A0B;
        ImmutableList immutableList = messageSearchThreadModel.A04;
        ThreadKey threadKey = threadSummary.A0f;
        boolean A1A = threadKey.A1A();
        if (!A1A) {
            z = this.A05;
        }
        if (z && str5 != null && immutableList != null) {
            AbstractC213619x.A1O(c13y);
            C181088vX.A00(fbUserSession, new SearchResultClick(enumC53785QkU, threadKey, A1A ? null : Boolean.valueOf(threadKey.A1k()), Boolean.valueOf(threadSummary.A2G), C0PC.A0C, str5, ((C6MM) rwi.A08.DrS()).A00.isConnected()));
            rwi.A0C.GbB(threadSummary, immutableList, l2, str, str5, false);
            if (c142907Bl.A02) {
                C51890PnX A004 = C142867Bf.A00(c142867Bf);
                if (A004.A00 != null) {
                    A004.A05 = false;
                    C51890PnX.A00(A004);
                }
            }
            if (c139846yz != null || c139846yz.A02 == null) {
            }
            c139846yz.A05(new RKR(threadSummary, C0PC.A00, null, null, null, null, null, str));
            return;
        }
        rwi.A0C.GDR(threadSummary, str, i3);
        if (c142907Bl.A02) {
        }
        if (c139846yz != null) {
        }
    }
}
