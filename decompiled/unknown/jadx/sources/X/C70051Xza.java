package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.games.model.InstantGameChannel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Xza, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70051Xza implements InterfaceC64568Vds {
    public C69656Xsh A00;
    public InterfaceC27433Dsd A01;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009f  */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        CallToAction callToAction;
        AnonymousClass296 A00;
        AbstractC411829j A0g;
        C199439rl c199439rl;
        Bundle bundle;
        User user;
        ImmutableList<String> immutableList;
        InterfaceC27433Dsd interfaceC27433Dsd = this.A01;
        if (interfaceC27433Dsd != null) {
            C69656Xsh c69656Xsh = this.A00;
            if (c69656Xsh == null || (callToAction = c69656Xsh.A00) == null) {
                interfaceC27433Dsd.AoX();
                return;
            }
            C138056vw c138056vw = ((C1410773b) interfaceC27433Dsd).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            AnonymousClass711 anonymousClass711 = c138056vw.A13;
            if (anonymousClass711 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PlatformRefParams platformRefParams = anonymousClass711.A00;
            NavigationTrigger navigationTrigger = anonymousClass711.A02;
            if (platformRefParams == null) {
                try {
                    A00 = AnonymousClass296.A00();
                } catch (Exception e) {
                    AbstractC15760sp.A03("ThreadViewMessagesFragmentNullStateCallToActionController", "Failed to parse navigation trigger base tag", e);
                }
                if (navigationTrigger == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C2L7 c2l7 = (C2L7) A00.A0H(navigationTrigger.A05);
                if (c2l7 != null && (A0g = c2l7.A0g("st")) != null && ("MESSENGER_DISCOVERY_BOTS".equalsIgnoreCase(A0g.A0W()) || "WORKCHAT_DISCOVERY_BOTS".equalsIgnoreCase(A0g.A0W()))) {
                    c199439rl = new C199439rl(callToAction);
                    platformRefParams = new PlatformRefParams(null, "DISCOVER_TAB");
                }
                bundle = null;
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                ThreadKey threadKey = anonymousClass711.A01;
                AbstractC06590Wk abstractC06590Wk = anonymousClass711.A07;
                NavigationTrigger navigationTrigger2 = anonymousClass711.A02;
                EnumC25847CuK enumC25847CuK = EnumC25847CuK.A0G;
                C69648XsZ c69648XsZ = new C69648XsZ(anonymousClass711);
                user = anonymousClass711.A04;
                if (user != null && user.A0a != null) {
                    bundle = AnonymousClass001.A06();
                    User user2 = anonymousClass711.A04;
                    C65054Vlt.A16(user2);
                    InstantGameChannel instantGameChannel = user2.A0a;
                    bundle.putBoolean("instant_game_bot_welcome_page", true);
                    C65054Vlt.A16(instantGameChannel);
                    immutableList = instantGameChannel.permissionList;
                    if (immutableList != null) {
                        bundle.putStringArrayList("instant_games_permission_list", AnonymousClass001.A13(immutableList));
                    }
                    bundle.putString(AbstractC27616Dvw.A00(51), callToAction.A00());
                }
                ((CallToActionInvoker) C5NA.A0p(anonymousClass711.A06, 1, 197160)).A04(fbUserSession, new CallToActionContextParams(bundle, abstractC06590Wk, null, enumC25847CuK, c69648XsZ, null, threadKey, null, navigationTrigger2, null, null, A16, null, null, null, null), callToAction);
                if (anonymousClass711.A04 != null) {
                    anonymousClass711.A09.DrS();
                    User user3 = anonymousClass711.A04;
                    C65054Vlt.A16(user3);
                    String str = user3.A18;
                    C65054Vlt.A0r(str);
                    XTB.A00(fbUserSession, str);
                }
                ((C7WQ) anonymousClass711.A08.DrS()).A05(fbUserSession, anonymousClass711.A01, anonymousClass711.A04, anonymousClass711.A05, null, true);
            }
            c199439rl = new C199439rl(callToAction);
            c199439rl.A08 = platformRefParams;
            callToAction = new CallToAction(c199439rl);
            bundle = null;
            ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
            ThreadKey threadKey2 = anonymousClass711.A01;
            AbstractC06590Wk abstractC06590Wk2 = anonymousClass711.A07;
            NavigationTrigger navigationTrigger22 = anonymousClass711.A02;
            EnumC25847CuK enumC25847CuK2 = EnumC25847CuK.A0G;
            C69648XsZ c69648XsZ2 = new C69648XsZ(anonymousClass711);
            user = anonymousClass711.A04;
            if (user != null) {
                bundle = AnonymousClass001.A06();
                User user22 = anonymousClass711.A04;
                C65054Vlt.A16(user22);
                InstantGameChannel instantGameChannel2 = user22.A0a;
                bundle.putBoolean("instant_game_bot_welcome_page", true);
                C65054Vlt.A16(instantGameChannel2);
                immutableList = instantGameChannel2.permissionList;
                if (immutableList != null) {
                }
                bundle.putString(AbstractC27616Dvw.A00(51), callToAction.A00());
            }
            ((CallToActionInvoker) C5NA.A0p(anonymousClass711.A06, 1, 197160)).A04(fbUserSession, new CallToActionContextParams(bundle, abstractC06590Wk2, null, enumC25847CuK2, c69648XsZ2, null, threadKey2, null, navigationTrigger22, null, null, A162, null, null, null, null), callToAction);
            if (anonymousClass711.A04 != null) {
            }
            ((C7WQ) anonymousClass711.A08.DrS()).A05(fbUserSession, anonymousClass711.A01, anonymousClass711.A04, anonymousClass711.A05, null, true);
        }
    }
}
