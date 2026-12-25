package X;

import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.LOd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42101LOd {
    public static final void A00(FbUserSession fbUserSession, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A1H) {
            C57822wX.A01(98439);
            C42690LiG.A00(L7X.CLIENT_THREAD_COMPOSER_CLICK, fbUserSession, "");
            BF4 bf4 = new BF4();
            String A00 = AbstractC166098Op.A00(675);
            C44912Sn A0G = C5N9.A0G(C1Oh.A01(fbUserSession).A5f(C24361Oj.A03, AbstractC213419v.A00(453)), 114);
            if (InterfaceC07190bl.A00(A0G)) {
                C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
                A0G.A0F("event_type", "click");
                A0G.A0F("external_entrypoint", A00);
                A0G.A0F("notif_type", null);
                A0G.A0F("origin", null);
                A0G.A0F("sub_origin", null);
                A0G.A0F("surface", "bot_message_thread");
                A0G.A0F(AbstractC213419v.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), null);
                A0G.A0F(TraceFieldType.VideoId, null);
                A0G.A0F("game_id", null);
                A0G.A0F("page_id", null);
                Long A0i = AbstractC213719y.A0i();
                A0G.A0E("badge_count", A0i);
                A0G.A0E("content_count", A0i);
                A0G.A0F("exception", null);
                BF4.A00(A0G, bf4, c2nj, AbstractC213519w.A0l(bf4.A00));
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341907989276582L)) {
                Uri.Builder buildUpon = AbstractC003101y.A04("fb://gaming").buildUpon();
                buildUpon.appendQueryParameter("intentional_pathing", "true");
                buildUpon.appendQueryParameter("entry_point", A00);
                C97920hR6 A0e = KDB.A0e(fbUserSession);
                Context context = c1417576e.A00;
                C55310RWw A04 = C55310RWw.A04(AbstractC27619Dvz.A04(buildUpon), AbstractC27618Dvy.A0E("https://www.facebook.com/gaming/"));
                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0O;
                C97221hBz c97221hBz = new C97221hBz();
                c97221hBz.A06 = "handleHorizonBotThreadCTAButtonAction:1";
                A0e.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A04);
                return;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            BitSet A14 = AbstractC166108Oq.A14(0);
            A11.put("entry_point", A00);
            if (A14.nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0O.A00);
            }
            C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.games_page", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 180L, true);
            C68698Xa0 c68698Xa0 = C68698Xa0.A00;
            Context context2 = c1417576e.A00;
            AbstractC166138Ot.A0G(context2, c69414XoZ, new C65956W2x(new W35(null, context2.getString(2132026723), null, null, false), null, null, null, null, false, false, false), c68698Xa0.A01(context2, null, true), 1);
        }
    }
}
