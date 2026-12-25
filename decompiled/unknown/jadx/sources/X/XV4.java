package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.util.AndroidRuntimeException;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.p2p.P2pPaymentActivity;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.p2p.datamodel.P2pPaymentMemoViewConfig;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XV4 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    @NeverInline
    public XV4(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = C5NA.A0L();
        this.A02 = C57742wP.A02(82666);
        this.A03 = C5NA.A0U();
    }

    public static final Intent A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, XV4 xv4, InvoiceData invoiceData, String str, String str2, String str3, String str4) {
        BigDecimal bigDecimal;
        InvoiceData invoiceData2 = new InvoiceData(invoiceData.A00, invoiceData.A01, invoiceData.A02, invoiceData.A03, invoiceData.A04, invoiceData.A05, str2, invoiceData.A07, invoiceData.A08, invoiceData.A09, invoiceData.A0A, invoiceData.A0B, invoiceData.A0C);
        HashSet A15 = AnonymousClass001.A15();
        Integer valueOf = Integer.valueOf(str.equalsIgnoreCase("BUYER_REQUEST") ? 2132035291 : 2132035298);
        HashSet A0m = C5NC.A0m("mediaButtonIconRes", AbstractC213819z.A0e("memoHintRes", A15, A15));
        P2pPaymentMemoViewConfig p2pPaymentMemoViewConfig = new P2pPaymentMemoViewConfig();
        p2pPaymentMemoViewConfig.A00 = 1000;
        p2pPaymentMemoViewConfig.A01 = 5;
        p2pPaymentMemoViewConfig.A02 = 2132476515;
        p2pPaymentMemoViewConfig.A03 = valueOf;
        p2pPaymentMemoViewConfig.A04 = Collections.unmodifiableSet(A0m);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashSet A152 = AnonymousClass001.A15();
        String str5 = invoiceData.A05;
        C65054Vlt.A0r(str5);
        Locale locale = Locale.ROOT;
        String upperCase = str5.toUpperCase(locale);
        P2pPaymentConfig p2pPaymentConfig = new P2pPaymentConfig(threadKey, null, null, PaymentsDecoratorAnimation.A01, "PAYMENT_CONFIRMATION".equals(str) ? Wk4.A04 : Wk4.A03, EnumC66008W5m.A05, p2pPaymentMemoViewConfig, null, null, null, null, null, null, upperCase, null, "", null, null, null, null, "", AbstractC213819z.A0e("memoViewData", A152, A152), false);
        HashSet A153 = AnonymousClass001.A15();
        ImmutableList.of();
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(C5N9.A0v(threadKey));
        ImmutableList of = ImmutableList.of((Object) new User(c21671Bg));
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        if (str3 == null || str3.length() == 0) {
            bigDecimal = BigDecimal.ZERO;
            if (bigDecimal == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            bigDecimal = new BigDecimal(str3);
        }
        P2pPaymentData p2pPaymentData = new P2pPaymentData(null, new CurrencyAmount("THB", bigDecimal), invoiceData2, null, null, of, null, null, null, null, str4, null, null, null, AbstractC213819z.A0e("amount", A153, A153));
        long j = threadKey.A05;
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        EnumC67211WnQ enumC67211WnQ = EnumC67211WnQ.A03;
        String str6 = invoiceData.A0B;
        AbstractC168868aK.A06(str6, "sessionId");
        AbstractC168868aK.A06(str6, "sessionId");
        C13Y c13y = xv4.A02;
        C68588XSh c68588XSh = (C68588XSh) c13y.DrS();
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("em_mkt_flows_init"), 95);
        if (InterfaceC07190bl.A00(A0G)) {
            AbstractC65052Vlq.A0O(A0G, c68588XSh.A00, str2);
            A0G.A0F(TraceFieldType.AdhocEventName, EnumC67212WnR.A04.string);
            A0G.A0F("event_type", "client");
            String str7 = enumC67211WnQ.string;
            if (str7 == null) {
                str7 = "";
            }
            AbstractC65052Vlq.A0P(A0G, str7, "invoice");
            A0G.A00.A8J("other_profile_id", Integer.valueOf((int) j));
            A0G.A0F("other_profile_type", EnumC67209WnO.A02.string);
            A0G.A0F("product", EnumC67208WnN.A03.string);
            AbstractC65051Vlp.A1H(A0G, str6);
            A0G.A0F("em_mkt_extra_data", C68588XSh.A00(immutableMap));
            A0G.A0F("order_id", "");
            A0G.A00.A8J("raw_amount", 0);
            A0G.Eg3();
        }
        ImmutableMap of2 = ImmutableMap.of((Object) EnumC67207WnM.A02.string, (Object) str2, (Object) EnumC67207WnM.A03.string, (Object) str.toLowerCase(locale));
        String str8 = invoiceData.A0B;
        AbstractC168868aK.A06(str8, "sessionId");
        AbstractC168868aK.A06(str8, "sessionId");
        C68588XSh c68588XSh2 = (C68588XSh) c13y.DrS();
        C44912Sn A0G2 = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("payflows_init"), SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G2)) {
            String str9 = enumC67211WnQ.string;
            A0G2.A0F("pigeon_reserved_keyword_module", "payflows");
            A0G2.A0F("event_type", "client");
            A0G2.A0F(TraceFieldType.AdhocEventName, EnumC67212WnR.A04.string);
            A0G2.A0F("client_time", String.valueOf(AbstractC213719y.A0A(c68588XSh2.A00)));
            A0G2.A0F("flow_name", str9);
            A0G2.A0F("flow_step", "invoice");
            A0G2.A0F("other_profile_id", String.valueOf(j));
            A0G2.A0F("product", EnumC67208WnN.A03.string);
            A0G2.A0F(ACRA.SESSION_ID_KEY, str8);
            A0G2.A0F("paymod_extra_data", C68588XSh.A00(of2));
            A0G2.A0F("order_id", "");
            A0G2.A0F("raw_amount", String.valueOf(0));
            A0G2.Eg3();
        }
        Intent A0N = P2pPaymentActivity.A0N(context, p2pPaymentConfig, p2pPaymentData);
        C65054Vlt.A0r(A0N);
        return A0N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0052, code lost:
    
        if (r1.DrS() == X.EnumC15320s4.A09) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, String str, String str2) {
        String str3;
        String str4;
        long j;
        Context context = this.A00;
        AbstractC600931r.A02(context, 82188);
        if (ThreadKey.A0u(threadKey)) {
            if (str.equals("PAYMENT_REQUEST")) {
                str3 = C5N9.A0v(threadKey);
                j = threadKey.A05;
            } else {
                str3 = String.valueOf(threadKey.A05);
                j = threadKey.A02;
            }
            str4 = String.valueOf(j);
        } else {
            if (threadSummary == null) {
                return;
            }
            MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
            if (marketplaceThreadData == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
            if (marketplaceThreadUserData == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str3 = marketplaceThreadUserData.A08;
            MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData.A01;
            if (marketplaceThreadUserData2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str4 = marketplaceThreadUserData2.A08;
            if (str4 == null) {
                return;
            }
        }
        if (str4.length() == 0 || str3 == null || str3.length() == 0) {
            return;
        }
        ViewerContext A00 = AbstractC65050Vlo.A0U().A00(context);
        C13Y c13y = this.A03;
        boolean z = c13y.DrS() == EnumC15320s4.A0B;
        if (!z) {
            AbstractC213519w.A0H(this.A01).GdD("InvoiceCreationLauncher", AnonymousClass002.A0M(c13y.DrS(), "app: ", AnonymousClass001.A0v(A00, "Invalid viewer context")));
            return;
        }
        Intent A002 = A00(context, fbUserSession, threadKey, this, new InvoiceData(null, threadKey, null, ImmutableList.of(), str3, "THB", "marketplace_banner", null, str, str2, str4, AbstractC213619x.A0W(), null), str, "marketplace_banner", null, null);
        A002.putExtra(AnonymousClass000.A00(8), A00);
        try {
            AbstractC12860nY.A0A(context, A002);
        } catch (AndroidRuntimeException e) {
            AbstractC213519w.A0H(this.A01).softReport("InvoiceCreationLauncher", AnonymousClass002.A0M(c13y.DrS(), "app: ", AnonymousClass001.A0v(context, "Invalid context")), e);
        }
    }
}
