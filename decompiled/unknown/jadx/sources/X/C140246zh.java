package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Function;

/* renamed from: X.6zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140246zh extends C7X0 {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;
    public String A02;
    public String A03;
    public final C13Y A05 = new C57762wR(131771);
    public final C13Y A04 = new C57742wP(21);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028498;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r0.A08 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009f, code lost:
    
        if (r2 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if (r4 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b3, code lost:
    
        if (r5 != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2  */
    @Override // X.InterfaceC163878Fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FuN(FbUserSession fbUserSession, Context context) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        AbstractC06590Wk abstractC06590Wk;
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        String str;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        InterfaceC44687Mfz A02 = C7X0.A02(context);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary != null) {
            if (this.A03 != null && (abstractC06590Wk = this.A00) != null && (marketplaceThreadData = threadSummary.A0i) != null && ((marketplaceThreadData.A04 != null || this.A02 != null) && (marketplaceThreadUserData = marketplaceThreadData.A00) != null && (str = marketplaceThreadUserData.A08) != null)) {
                A02.GbV(abstractC06590Wk, fbUserSession, EnumC203169zE.A0K, threadSummary, str);
                String str2 = (String) new C02140Bc(threadSummary).A02(new Function() { // from class: X.86P
                    @Override // com.google.common.base.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj) {
                        return ((ThreadSummary) obj).A0i;
                    }
                }).A02(new Function() { // from class: X.86Q
                    @Override // com.google.common.base.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj) {
                        return ((MarketplaceThreadData) obj).A05;
                    }
                }).A00;
                if (str2 != null) {
                    A02.A7e(new C43671M9q(context, fbUserSession, (C42492LdD) this.A05.DrS(), str2));
                    return;
                }
                return;
            }
            MarketplaceThreadData marketplaceThreadData2 = threadSummary.A0i;
            if (marketplaceThreadData2 != null) {
                z = false;
                z4 = AnonymousClass002.A11(marketplaceThreadData2.A04);
                MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData2.A00;
                z3 = marketplaceThreadUserData2 == null;
                z2 = AnonymousClass002.A11(marketplaceThreadData2.A05);
                InterfaceC12850nX A0H = AbstractC213519w.A0H(this.A04);
                Boolean valueOf = Boolean.valueOf(AnonymousClass002.A11(this.A01));
                Boolean valueOf2 = Boolean.valueOf(AnonymousClass002.A11(this.A03));
                Boolean valueOf3 = Boolean.valueOf(AnonymousClass002.A11(this.A00));
                boolean z5 = z;
                Boolean valueOf4 = Boolean.valueOf(z5);
                boolean z6 = z;
                Boolean valueOf5 = Boolean.valueOf(z6);
                boolean z7 = z;
                A0H.Gd7("marketplace_measurement", StringFormatUtil.formatStrLocaleSafe("Error open MAS survey. Null params: mThreadSummary: %b, mViewerId: %b, mFragmentManager: %b, conversationID: %b, buyer: %b, forsaleItemID: %b, mConversationID: %b", valueOf, valueOf2, valueOf3, valueOf4, valueOf5, Boolean.valueOf(z7), Boolean.valueOf(AnonymousClass002.A11(this.A02))), A1T ? 1 : 0);
            }
        }
        z = true;
        z2 = true;
        z3 = true;
        z4 = true;
        InterfaceC12850nX A0H2 = AbstractC213519w.A0H(this.A04);
        Boolean valueOf6 = Boolean.valueOf(AnonymousClass002.A11(this.A01));
        Boolean valueOf22 = Boolean.valueOf(AnonymousClass002.A11(this.A03));
        Boolean valueOf32 = Boolean.valueOf(AnonymousClass002.A11(this.A00));
        if (z) {
        }
        Boolean valueOf42 = Boolean.valueOf(z5);
        if (z) {
        }
        Boolean valueOf52 = Boolean.valueOf(z6);
        if (z) {
        }
        A0H2.Gd7("marketplace_measurement", StringFormatUtil.formatStrLocaleSafe("Error open MAS survey. Null params: mThreadSummary: %b, mViewerId: %b, mFragmentManager: %b, conversationID: %b, buyer: %b, forsaleItemID: %b, mConversationID: %b", valueOf6, valueOf22, valueOf32, valueOf42, valueOf52, Boolean.valueOf(z7), Boolean.valueOf(AnonymousClass002.A11(this.A02))), A1T ? 1 : 0);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "SHOW_TRANSACTION_SURVEY";
    }
}
