package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.archivedchats.plugins.core.eventsconfig.ArchiveEventsConfigProviderImpl;
import com.facebook.messaging.cuckoo.plugins.core.eventsconfig.InteropFolderEventsConfigProviderImpl;
import com.facebook.messaging.marketplace.plugins.core.eventsconfig.MarketplaceEventsConfigProviderImpl;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.bIV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77726bIV implements InterfaceC80418c3d, InterfaceC84964Ky {
    public final int $t = 0;
    public Object A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    public C77726bIV(MarketplaceEventsConfigProviderImpl marketplaceEventsConfigProviderImpl) {
        this.A04 = marketplaceEventsConfigProviderImpl;
        Context context = marketplaceEventsConfigProviderImpl.A00;
        FbUserSession fbUserSession = marketplaceEventsConfigProviderImpl.A01;
        InterfaceC91481fLg interfaceC91481fLg = marketplaceEventsConfigProviderImpl.A03;
        AbstractC61773Ap abstractC61773Ap = marketplaceEventsConfigProviderImpl.A02;
        C77731bIa c77731bIa = new C77731bIa();
        c77731bIa.A00 = context;
        c77731bIa.A01 = fbUserSession;
        c77731bIa.A03 = interfaceC91481fLg;
        c77731bIa.A02 = abstractC61773Ap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1JQ c1jq = new C1JQ(c77731bIa);
        C77935bLw c77935bLw = new C77935bLw();
        c77935bLw.A00 = new C2Ce(AbstractC57877Sfw.A0H());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1jq.A00(c77935bLw, AbstractC57875Sfu.A0y(354));
        C77934bLv c77934bLv = new C77934bLv();
        Object A01 = C57762wR.A01(16591);
        C65054Vlt.A0r(A01);
        c77934bLv.A00 = ((C23341Ja) A01).A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1jq.A00(c77934bLv, AbstractC57875Sfu.A0y(355));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        this.A00 = interfaceC80419c3e;
        Object obj = arrayList.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.marketplace.plugins.core.eventsconfig.MarketplaceUiThreadQueueConfig");
        this.A02 = obj;
        Object obj2 = arrayList.get(1);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.marketplace.plugins.core.eventsconfig.MarketplaceNormalThreadQueueConfig");
        this.A01 = obj2;
        C02460Cn A11 = AbstractC71804Yoh.A11(AbstractC213419v.A00(872), 0);
        C02460Cn A112 = AbstractC71804Yoh.A11("com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered", 0);
        C02460Cn A113 = AbstractC71804Yoh.A11("com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading", 0);
        String A00 = AbstractC213419v.A00(23);
        this.A03 = AbstractC45141MnL.A0D(A11, A112, A113, C02460Cn.A00(A00, new C23551Jx(new C23541Jw(0, Arrays.asList(AbstractC166118Or.A1a(A00, 0))), new C23541Jw(1, Arrays.asList(AbstractC166118Or.A1a(A00, 1))))), AbstractC71804Yoh.A11(AbstractC213419v.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), 0), AbstractC71804Yoh.A11(AbstractC213419v.A00(70), 0), AbstractC71804Yoh.A11(AbstractC213419v.A00(2), 1));
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        switch (this.$t) {
            case 0:
                if (i == 0) {
                    return ((C77931bLs) this.A02).A00;
                }
                throw AbstractC213519w.A1A();
            case 1:
                if (i == 0) {
                    return ((C77936bLx) this.A00).A01;
                }
                throw AbstractC213519w.A1A();
            default:
                if (i == 0) {
                    brh = (C77935bLw) this.A02;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    brh = (C77934bLv) this.A01;
                }
                return brh.Bs3();
        }
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 2 - this.$t != 0 ? 1 : 2;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) AbstractC27618Dvy.A0k(this.A03, str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 2 - this.$t != 0 ? 1 : 2;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        switch (this.$t) {
            case 0:
                if (i != 0) {
                    throw AbstractC213519w.A1A();
                }
                return new C5VX(((C77729bIY) this.A00).A01, (C77927bLo) this.A01);
            case 1:
                if (i != 0) {
                    throw AbstractC213519w.A1A();
                }
                if (!((C2Cy) this.A02).isEnabled()) {
                    return C2DM.A00;
                }
                C77727bIW c77727bIW = (C77727bIW) this.A01;
                Context context = c77727bIW.A00;
                FbUserSession fbUserSession = c77727bIW.A01;
                C65054Vlt.A13(context);
                C65054Vlt.A17(fbUserSession, 1);
                C26702DdD c26702DdD = new C26702DdD();
                c26702DdD.A00 = context;
                c26702DdD.A01 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26702DdD;
            default:
                if (i == 0) {
                    return new C57692wI(((C77731bIa) this.A00).A01);
                }
                if (i != 1) {
                    throw AbstractC213519w.A1A();
                }
                C77731bIa c77731bIa = (C77731bIa) this.A00;
                return new InboxMultiSelectEventHandler(c77731bIa.A00, c77731bIa.A01, c77731bIa.A02);
        }
    }

    public C77726bIV(InteropFolderEventsConfigProviderImpl interopFolderEventsConfigProviderImpl) {
        this.A04 = interopFolderEventsConfigProviderImpl;
        Context context = interopFolderEventsConfigProviderImpl.A00;
        FbUserSession fbUserSession = interopFolderEventsConfigProviderImpl.A01;
        InterfaceC91481fLg interfaceC91481fLg = interopFolderEventsConfigProviderImpl.A02;
        C65054Vlt.A13(context);
        AbstractC166118Or.A1J(fbUserSession, 1, interfaceC91481fLg);
        C77727bIW c77727bIW = new C77727bIW();
        c77727bIW.A00 = context;
        c77727bIW.A01 = fbUserSession;
        c77727bIW.A02 = interfaceC91481fLg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1JQ c1jq = new C1JQ(c77727bIW);
        FbUserSession fbUserSession2 = interopFolderEventsConfigProviderImpl.A01;
        Context context2 = interopFolderEventsConfigProviderImpl.A00;
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A17(context2, 1);
        C77936bLx c77936bLx = new C77936bLx();
        c77936bLx.A00 = fbUserSession2;
        c77936bLx.A01 = new C41562Cp(context2, fbUserSession2, EnumC41552Co.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C80208bzj.A02(c1jq, c77936bLx, interopFolderEventsConfigProviderImpl, 9);
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A01 = interfaceC80419c3e;
        Object obj = arrayList.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.plugins.core.eventsconfig.InteropFolderCriticalPathAwareBackgroundQueueConfig");
        this.A00 = obj;
        Object obj2 = arrayList2.get(0);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.eventhandler.ThirdPartyChatsUsernameRevocationEventHandlerConfig");
        this.A02 = obj2;
        this.A03 = AbstractC45141MnL.A0D(AbstractC71804Yoh.A11(AbstractC213419v.A00(2), 0), AbstractC71804Yoh.A11(AbstractC213419v.A00(23), 0));
    }

    public C77726bIV(ArchiveEventsConfigProviderImpl archiveEventsConfigProviderImpl) {
        this.A04 = archiveEventsConfigProviderImpl;
        Context context = archiveEventsConfigProviderImpl.A00;
        FbUserSession fbUserSession = archiveEventsConfigProviderImpl.A01;
        InterfaceC91481fLg interfaceC91481fLg = archiveEventsConfigProviderImpl.A03;
        AbstractC61773Ap abstractC61773Ap = archiveEventsConfigProviderImpl.A02;
        C77729bIY c77729bIY = new C77729bIY();
        c77729bIY.A00 = context;
        c77729bIY.A01 = fbUserSession;
        c77729bIY.A03 = interfaceC91481fLg;
        c77729bIY.A02 = abstractC61773Ap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1JQ c1jq = new C1JQ(c77729bIY);
        C77931bLs c77931bLs = new C77931bLs();
        c77931bLs.A00 = new C2Ce(AbstractC57877Sfw.A0H());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1jq.A00(c77931bLs, AbstractC57875Sfu.A0y(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A00 = interfaceC80419c3e;
        Object obj = arrayList.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.archivedchats.plugins.core.eventsconfig.ArchiveUiThreadQueueConfig");
        this.A02 = obj;
        Object obj2 = arrayList2.get(0);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.communitycontainers.handlerconfig.archive.SelectiveSyncArchiveCommunityContainersConfig");
        this.A01 = obj2;
        this.A03 = AbstractC45141MnL.A0D(AbstractC71804Yoh.A11(AbstractC213419v.A00(2), 0), AbstractC71804Yoh.A11(AbstractC213419v.A00(405), 0));
    }
}
