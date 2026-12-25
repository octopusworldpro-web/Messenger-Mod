package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet;
import com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNX extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNX(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005e, code lost:
    
        if (r1 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x007a, code lost:
    
        r6.getViewTreeObserver().removeOnGlobalLayoutListener(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        if (r6.getViewTreeObserver().isAlive() != false) goto L16;
     */
    /* JADX WARN: Type inference failed for: r1v13, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v25 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long l;
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj onXmaCtaClicked;
        ?? A00;
        Context context;
        boolean z;
        View view;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener;
        switch (this.$t) {
            case 0:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C46501NPq c46501NPq = (C46501NPq) this.A00;
                View A002 = c1y7.A00();
                String str = c46501NPq.A01.A00;
                if (str == null || (l = C3B9.A0O(str)) == null) {
                    C137656vD c137656vD = (C137656vD) c46501NPq.A04.CZl(C114365lh.A00);
                    l = c137656vD != null ? c137656vD.A00 : null;
                }
                C136186sW c136186sW = new C136186sW(null, null, null, null, null, null, l, "meta_ai_child_thread");
                PTI pti = c46501NPq.A05;
                C115225nh c115225nh = c46501NPq.A04;
                if (!pti.F0M(A002, c136186sW, c115225nh)) {
                    C15700sj.A0G("MetaAiChildSessionCustomTemplateXmaComponent", "Child-session XMA tap not handled");
                }
                interfaceC91481fLg = c46501NPq.A03;
                onXmaCtaClicked = new OnXmaCtaClicked(c136186sW, c115225nh, null);
                interfaceC91481fLg.Fyc(onXmaCtaClicked);
                return Unit.INSTANCE;
            case 1:
                C43018LqU c43018LqU = (C43018LqU) C57822wX.A01(131721);
                NO0 no0 = (NO0) this.A00;
                android.net.Uri uri = no0.A00;
                C65054Vlt.A13(uri);
                String queryParameter = uri.getQueryParameter("world_id");
                String A003 = AbstractC166098Op.A00(no0.A03 ? FilterIds.VIDEO_FLASHING_LIGHTS : FilterIds.VIDEO_CHROMATIC_PULSE);
                if (queryParameter != null) {
                    C43018LqU.A01(L6X.A02, AbstractC23272BeN.A00(no0.A00, EnumC114945nE.A06), no0.A01, c43018LqU, AbstractC23272BeN.A01(no0.A00), queryParameter, null, AbstractC213619x.A0W(), A003);
                }
                return Unit.INSTANCE;
            case 2:
                ((C58792yF) this.A00).element = AbstractC213619x.A0W();
                return Unit.INSTANCE;
            case 3:
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj;
                C65054Vlt.A13(viewTreeObserver);
                viewTreeObserver.removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC62240Ufx) this.A00);
                return Unit.INSTANCE;
            case 4:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                ConcurrentHashMap concurrentHashMap = C194219gw.A0F;
                C46702NXk c46702NXk = (C46702NXk) this.A00;
                C32581mA c32581mA = C46702NXk.A08;
                C194219gw.A03(c46702NXk.A05);
                FbUserSession fbUserSession = c46702NXk.A00;
                try {
                    ((C48929OZx) AbstractC21971Cx.A05(fbUserSession, 147871)).A07(EnumC47812NtC.A0d, EnumC47804Nt4.WP_MATCH_BANNER, EnumC47808Nt8.THREAD_VIEW, null, c46702NXk.A05, OXL.A02(C46702NXk.A09, c46702NXk.A04));
                } catch (Exception e) {
                    C15700sj.A0I("WatchPartyBasketballBannerComponent", "Failed to get logger for click", e);
                }
                java.util.Map map = WatchPartyBoxScoreBottomSheet.A05;
                View A004 = c1y72.A00();
                String str2 = c46702NXk.A04;
                String str3 = c46702NXk.A05;
                EnumC47461NnQ enumC47461NnQ = C46702NXk.A09;
                C49552Om8 c49552Om8 = c46702NXk.A01;
                String str4 = c49552Om8.A0E;
                String str5 = c49552Om8.A08;
                String str6 = c49552Om8.A0H;
                String str7 = c49552Om8.A0B;
                Integer num = c49552Om8.A05;
                Integer num2 = c49552Om8.A04;
                List list = c49552Om8.A0L;
                List list2 = c49552Om8.A0K;
                boolean z2 = c49552Om8.A0N;
                String str8 = c49552Om8.A0F;
                String str9 = c49552Om8.A0G;
                String str10 = c49552Om8.A09;
                String str11 = c49552Om8.A0A;
                String str12 = c49552Om8.A0J;
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                C65054Vlt.A0z(str6);
                C65054Vlt.A10(str7);
                AbstractC23097Baf.A1U(list, list2);
                InterfaceC164068Fv A01 = C2F8.A01(A004);
                if (A01 == null || !O9E.A00(A01, enumC47461NnQ, num, num2, str2, str3, str4, str5, str6, str7, str6, str7, null, str8, str9, str10, str11, str12, list, list2, z2)) {
                    C15700sj.A0F("WatchPartyBasketballBannerComponent", "Unable to show box score bottom sheet");
                }
                return Unit.INSTANCE;
            case 5:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                C46702NXk c46702NXk2 = (C46702NXk) this.A00;
                C32581mA c32581mA2 = C46702NXk.A08;
                if (!c46702NXk2.A07 || (context = (A00 = un1.A00()).getContext()) == null) {
                    return false;
                }
                FbUserSession fbUserSession2 = c46702NXk2.A00;
                try {
                    z = true;
                    A00 = 1;
                    ((C48929OZx) AbstractC21971Cx.A07(fbUserSession2, 1, 147871)).A07(EnumC47812NtC.A0e, EnumC47804Nt4.WP_MATCH_BANNER, EnumC47808Nt8.THREAD_VIEW, null, c46702NXk2.A05, OXL.A02(C46702NXk.A09, c46702NXk2.A04));
                } catch (Exception e2) {
                    C15700sj.A0I("WatchPartyBasketballBannerComponent", "Failed to get logger for long press", e2);
                    z = A00;
                }
                MigColorScheme migColorScheme = c46702NXk2.A02;
                FbUserSession fbUserSession3 = c46702NXk2.A00;
                String str13 = c46702NXk2.A04;
                String str14 = c46702NXk2.A05;
                EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.WP_MATCH_BANNER;
                EnumC47461NnQ enumC47461NnQ2 = C46702NXk.A09;
                C49552Om8 c49552Om82 = c46702NXk2.A01;
                OW8.A00(context, enumC47808Nt8, fbUserSession3, enumC47461NnQ2, migColorScheme, str13, str14, null, c49552Om82.A07, c49552Om82.A0D);
                return Boolean.valueOf(z);
            case 6:
                C201939x2 c201939x2 = (C201939x2) obj;
                C65054Vlt.A13(c201939x2);
                GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity = (GenericXmaYoutubePlayerScreenActivity) this.A00;
                Message message = genericXmaYoutubePlayerScreenActivity.A01;
                if (message != null) {
                    FbUserSession A2c = genericXmaYoutubePlayerScreenActivity.A2c();
                    String obj2 = EnumC23902Bql.A0a.toString();
                    C65054Vlt.A13(A2c);
                    C201939x2.A0F(genericXmaYoutubePlayerScreenActivity, null, C201939x2.A00(obj2), EnumC202229xV.XMA_ERROR, A2c, c201939x2, message, null, "Failed to load Youtube API webview", C201939x2.A08(c201939x2, message, null));
                }
                return Unit.INSTANCE;
            case 7:
                C201939x2 c201939x22 = (C201939x2) obj;
                C65054Vlt.A13(c201939x22);
                GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity2 = (GenericXmaYoutubePlayerScreenActivity) this.A00;
                Message message2 = genericXmaYoutubePlayerScreenActivity2.A01;
                if (message2 != null) {
                    c201939x22.A0a(genericXmaYoutubePlayerScreenActivity2, genericXmaYoutubePlayerScreenActivity2.A2c(), message2, EnumC23902Bql.A0a.toString(), EnumC202289xb.CLICK.toString());
                }
                return Unit.INSTANCE;
            case 8:
                view = (View) obj;
                C65054Vlt.A13(view);
                C0AG.A00(view, null);
                onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) this.A00;
                if (onGlobalLayoutListener != null) {
                    break;
                }
                return Unit.INSTANCE;
            case 9:
                view = (View) obj;
                C65054Vlt.A13(view);
                C0AG.A00(view, null);
                onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) ((C58792yF) this.A00).element;
                break;
            case 10:
                NUQ nuq = (NUQ) this.A00;
                interfaceC91481fLg = nuq.A02;
                onXmaCtaClicked = new XmaImpressionEvent(nuq.A03, null);
                interfaceC91481fLg.Fyc(onXmaCtaClicked);
                return Unit.INSTANCE;
            case 11:
                C137586v3 c137586v3 = (C137586v3) obj;
                C65054Vlt.A13(c137586v3);
                return C137586v3.A00(c137586v3.A00, c137586v3.A02, (Integer) this.A00, c137586v3.A03, c137586v3.A04, c137586v3.A05, c137586v3.A06);
            default:
                C137586v3 c137586v32 = (C137586v3) obj;
                C65054Vlt.A13(c137586v32);
                return C137586v3.A00(c137586v32.A00, (Integer) this.A00, c137586v32.A01, c137586v32.A03, c137586v32.A04, c137586v32.A05, c137586v32.A06);
        }
    }
}
