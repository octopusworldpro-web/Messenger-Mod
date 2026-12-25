package X;

import android.app.Application;
import android.content.Context;
import android.view.MenuItem;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.xma.topicsubscription.TopicSubscriptionDigestBottomSheet;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50792PNk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50792PNk(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0296  */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v29, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        ?? A00;
        Context context;
        boolean z2;
        MigColorScheme migColorScheme;
        FbUserSession fbUserSession;
        String str;
        String str2;
        EnumC47808Nt8 enumC47808Nt8;
        EnumC47461NnQ enumC47461NnQ;
        String str3;
        String str4;
        Context context2;
        String str5;
        String str6;
        boolean z3;
        FragmentActivity fragmentActivity;
        Function0 function0;
        C66133WCq A0v;
        boolean z4;
        ?? A002;
        boolean z5;
        switch (this.$t) {
            case 0:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C5N9.A1M(C57762wR.A00(131522));
                View A003 = c1y7.A00();
                C41087KnM c41087KnM = (C41087KnM) this.A00;
                A0v = C43036Lqp.A00(A003, c41087KnM.A02, 5);
                A0v.A02().inflate(2131689484, A0v.A04);
                A0v.A01 = new C43390LzV(c41087KnM, 0);
                A0v.A01();
                return Unit.INSTANCE;
            case 1:
                ((C41087KnM) this.A00).A00.Ezx();
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                C87098e23 c87098e23 = (C87098e23) this.A00;
                ODZ odz = (ODZ) AbstractC21971Cx.A05(c87098e23.A05, 147934);
                FbUserSession fbUserSession2 = c87098e23.A05;
                C65054Vlt.A13(fbUserSession2);
                C42662Hp c42662Hp = (C42662Hp) C57822wX.A01(17368);
                Application A004 = AbstractC06760Xh.A00();
                C65054Vlt.A0v(c42662Hp);
                C46730NYo c46730NYo = new C46730NYo(c42662Hp, obj);
                c46730NYo.A01 = fbUserSession2;
                c46730NYo.A00 = A004;
                C48638OIs c48638OIs = new C48638OIs();
                c48638OIs.A00 = A004;
                c48638OIs.A01 = C57762wR.A00(147935);
                c48638OIs.A02 = C57742wP.A02(17920);
                c48638OIs.A06 = new ImmutableList.Builder();
                c48638OIs.A05 = new ImmutableList.Builder();
                c48638OIs.A07 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46730NYo.A02 = c48638OIs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map = odz.A00;
                C65054Vlt.A0q(map);
                map.put(obj, c46730NYo);
                return c46730NYo;
            case 3:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                C46663NVw c46663NVw = (C46663NVw) this.A00;
                boolean z6 = c46663NVw.A0F;
                InterfaceC50972PUk interfaceC50972PUk = c46663NVw.A04;
                c1y72.A00();
                String str7 = c46663NVw.A08.id;
                if (z6) {
                    C65054Vlt.A0r(str7);
                    interfaceC50972PUk.FhH();
                } else {
                    C65054Vlt.A0r(str7);
                    interfaceC50972PUk.FhH();
                }
                return Unit.INSTANCE;
            case 4:
                function0 = ((C46663NVw) this.A00).A0C;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                C46663NVw c46663NVw2 = (C46663NVw) this.A00;
                InterfaceC50972PUk interfaceC50972PUk2 = c46663NVw2.A04;
                C65054Vlt.A0r(c46663NVw2.A08.id);
                interfaceC50972PUk2.FVH();
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                C46663NVw c46663NVw3 = (C46663NVw) this.A00;
                InterfaceC50972PUk interfaceC50972PUk3 = c46663NVw3.A04;
                C65054Vlt.A0r(c46663NVw3.A08.id);
                interfaceC50972PUk3.FcQ();
                return Unit.INSTANCE;
            case 7:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet = (TopicSubscriptionDigestBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                MigColorScheme A22 = topicSubscriptionDigestBottomSheet.A22();
                new C43036Lqp();
                A0v = KDB.A0v(view, A22);
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C69316Xmw c69316Xmw = A0v.A04;
                MenuItem add = c69316Xmw.add(2132040874);
                add.setIcon(MigColorScheme.A03(EnumC34401pt.A3y, A0F, A22));
                add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC49014Oct(topicSubscriptionDigestBottomSheet, 0));
                MenuItem add2 = c69316Xmw.add(2132040873);
                add2.setIcon(MigColorScheme.A03(EnumC34401pt.A3x, A0F, A22));
                add2.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC49014Oct(topicSubscriptionDigestBottomSheet, 1));
                if (AbstractC191669cG.A00(topicSubscriptionDigestBottomSheet.fbUserSession, KD9.A0N(topicSubscriptionDigestBottomSheet.A07), topicSubscriptionDigestBottomSheet.A01)) {
                    MenuItem add3 = c69316Xmw.add(2132040876);
                    add3.setIcon(MigColorScheme.A03(EnumC34401pt.A6H, A0F, A22));
                    add3.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC49014Oct(topicSubscriptionDigestBottomSheet, 2));
                }
                OWQ A03 = TopicSubscriptionDigestBottomSheet.A03(topicSubscriptionDigestBottomSheet);
                if (A03 != null) {
                    OWQ.A00(A03, null, null, null, TopicSubscriptionDigestBottomSheet.A05(topicSubscriptionDigestBottomSheet), "feedback_open", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0);
                }
                A0v.A00();
                A0v.A01();
                return Unit.INSTANCE;
            case 8:
                C1Y7 c1y73 = (C1Y7) obj;
                C65054Vlt.A13(c1y73);
                NXH nxh = (NXH) this.A00;
                boolean z7 = nxh.A0H;
                InterfaceC50973PUl interfaceC50973PUl = nxh.A05;
                View A005 = c1y73.A00();
                String str8 = nxh.A08.id;
                if (z7) {
                    C65054Vlt.A0r(str8);
                    interfaceC50973PUl.FhE(A005, str8);
                } else {
                    C65054Vlt.A0r(str8);
                    interfaceC50973PUl.FVh(str8);
                }
                return Unit.INSTANCE;
            case 9:
                function0 = ((NXH) this.A00).A0E;
                if (function0 != null) {
                }
                return Unit.INSTANCE;
            case 10:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                NXH nxh2 = (NXH) this.A00;
                InterfaceC50973PUl interfaceC50973PUl2 = nxh2.A05;
                C65054Vlt.A0r(nxh2.A08.id);
                interfaceC50973PUl2.FVI(view2);
                return Unit.INSTANCE;
            case 11:
                View view3 = (View) obj;
                C65054Vlt.A13(view3);
                NXH nxh3 = (NXH) this.A00;
                InterfaceC50973PUl interfaceC50973PUl3 = nxh3.A05;
                C65054Vlt.A0r(nxh3.A08.id);
                interfaceC50973PUl3.FcR(view3);
                return Unit.INSTANCE;
            case 12:
                C1Y7 c1y74 = (C1Y7) obj;
                C65054Vlt.A13(c1y74);
                ConcurrentHashMap concurrentHashMap = C194219gw.A0F;
                NW9 nw9 = (NW9) this.A00;
                C51192jn c51192jn = NW9.A0P;
                C194219gw.A03(nw9.A0K);
                if (nw9.A0M && (context2 = c1y74.A00().getContext()) != null) {
                    str5 = nw9.A0K;
                    str6 = nw9.A0E;
                    z3 = nw9.A0L;
                    C60550Too c60550Too2 = WatchPartyLiveUpdatesBottomSheet.A0U;
                    C65054Vlt.A14(str5);
                    C65054Vlt.A0v(str6);
                    fragmentActivity = (FragmentActivity) C0B2.A00(context2, FragmentActivity.class);
                    if (fragmentActivity != null) {
                        WatchPartyLiveUpdatesBottomSheet.A0B(AbstractC213519w.A0G(fragmentActivity), str5, "match_banner", AbstractC213819z.A09(AbstractC71823YpB.A1f(str6)), z3);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A17(un1, 0);
                NW9 nw92 = (NW9) this.A00;
                C51192jn c51192jn2 = NW9.A0P;
                z = false;
                if (nw92.A0M && (context = (A00 = un1.A00()).getContext()) != null) {
                    FbUserSession fbUserSession3 = nw92.A04;
                    String str9 = nw92.A0K;
                    String str10 = nw92.A0E;
                    try {
                        z2 = true;
                        A00 = 1;
                        ((C48929OZx) AbstractC21971Cx.A07(fbUserSession3, 1, 147871)).A07(EnumC47812NtC.A0e, EnumC47804Nt4.WP_MATCH_BANNER, EnumC47808Nt8.THREAD_VIEW, null, str9, OXL.A02(NW9.A0N, str10));
                    } catch (Exception e) {
                        C15700sj.A0I("WatchPartyBannerComponent", "Failed to get logger for click", e);
                        z2 = A00;
                    }
                    migColorScheme = nw92.A06;
                    fbUserSession = nw92.A04;
                    str = nw92.A0E;
                    str2 = nw92.A0K;
                    enumC47808Nt8 = EnumC47808Nt8.WP_MATCH_BANNER;
                    enumC47461NnQ = NW9.A0N;
                    str3 = nw92.A0I;
                    str4 = nw92.A0D;
                    z4 = z2;
                    OW8.A00(context, enumC47808Nt8, fbUserSession, enumC47461NnQ, migColorScheme, str, str2, null, str3, str4);
                    return Boolean.valueOf(z4);
                }
                return z;
            case 14:
                C1Y7 c1y75 = (C1Y7) obj;
                C65054Vlt.A13(c1y75);
                C46706NXo c46706NXo = (C46706NXo) this.A00;
                C194219gw.A03(c46706NXo.A05);
                if (c46706NXo.A08 && (context2 = c1y75.A00().getContext()) != null) {
                    str5 = c46706NXo.A05;
                    str6 = c46706NXo.A04;
                    z3 = c46706NXo.A07;
                    C60550Too c60550Too22 = WatchPartyLiveUpdatesBottomSheet.A0U;
                    C65054Vlt.A14(str5);
                    C65054Vlt.A0v(str6);
                    fragmentActivity = (FragmentActivity) C0B2.A00(context2, FragmentActivity.class);
                    if (fragmentActivity != null) {
                    }
                }
                return Unit.INSTANCE;
            default:
                UN1 un12 = (UN1) obj;
                C65054Vlt.A17(un12, 0);
                C46706NXo c46706NXo2 = (C46706NXo) this.A00;
                z = false;
                if (c46706NXo2.A08 && (context = (A002 = un12.A00()).getContext()) != null) {
                    FbUserSession fbUserSession4 = c46706NXo2.A00;
                    String str11 = c46706NXo2.A05;
                    String str12 = c46706NXo2.A04;
                    try {
                        z5 = true;
                        A002 = 1;
                        ((C48929OZx) AbstractC21971Cx.A07(fbUserSession4, 1, 147871)).A07(EnumC47812NtC.A0e, EnumC47804Nt4.WP_MATCH_BANNER, EnumC47808Nt8.THREAD_VIEW, null, str11, OXL.A02(C46706NXo.A09, str12));
                    } catch (Exception e2) {
                        C15700sj.A0I("WatchPartyTennisBannerComponent", "Failed to get logger for click", e2);
                        z5 = A002;
                    }
                    migColorScheme = c46706NXo2.A02;
                    fbUserSession = c46706NXo2.A00;
                    str = c46706NXo2.A04;
                    str2 = c46706NXo2.A05;
                    enumC47808Nt8 = EnumC47808Nt8.WP_MATCH_BANNER;
                    enumC47461NnQ = C46706NXo.A09;
                    C49551Om7 c49551Om7 = c46706NXo2.A01;
                    str3 = c49551Om7.A0C;
                    str4 = c49551Om7.A09;
                    z4 = z5;
                    OW8.A00(context, enumC47808Nt8, fbUserSession, enumC47461NnQ, migColorScheme, str, str2, null, str3, str4);
                    return Boolean.valueOf(z4);
                }
                return z;
        }
    }
}
