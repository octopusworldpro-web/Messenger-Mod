package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.MDc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43759MDc implements InterfaceC27378DrZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43759MDc(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC27378DrZ
    public final void onDismiss() {
        if (3 - this.$t != 0) {
            C68863XdG c68863XdG = (C68863XdG) this.A00;
            c68863XdG.A08(null);
            if (C68863XdG.A04(c68863XdG.A0D._dismissAction)) {
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A01;
                c68863XdG.A05();
                interfaceC44692Mg4.hide();
                return;
            }
            return;
        }
        BusinessInboxOrdersUpsellBanner businessInboxOrdersUpsellBanner = (BusinessInboxOrdersUpsellBanner) this.A02;
        AbstractC213619x.A1O(businessInboxOrdersUpsellBanner.A02);
        FbUserSession fbUserSession = businessInboxOrdersUpsellBanner.A01;
        ThreadKey threadKey = (ThreadKey) this.A01;
        long j = threadKey.A05;
        long j2 = threadKey.A02;
        AdsConversionsQPData adsConversionsQPData = (AdsConversionsQPData) this.A00;
        String str = adsConversionsQPData.A09;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("smart_suggestion_dismiss");
        if (A5e.isSampled()) {
            KDE.A0f(A5e, j, j2);
            if (str == null) {
                str = "";
            }
            A5e.AA7(TraceFieldType.RequestID, str);
            A5e.AA7("channel", "MESSENGER");
            A5e.Eg3();
        }
        BusinessInboxOrdersUpsellBanner.A00(threadKey, adsConversionsQPData, businessInboxOrdersUpsellBanner);
    }
}
