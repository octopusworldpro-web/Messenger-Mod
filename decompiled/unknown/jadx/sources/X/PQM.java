package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.sidechat.service.MetaAISidechatNullStateNetworkService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQM extends AbstractC71808Yom implements C1RS {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQM(Object obj, int i) {
        super(6);
        this.$t = i;
        this.A00 = obj;
    }

    public static C43153Lth A00(Object obj, Object obj2, PQM pqm) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0w(obj2);
        return (C43153Lth) pqm.A00;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        String str;
        ThreadKey threadKey;
        long A04;
        EnumC41858L7w enumC41858L7w;
        EnumC41855L7t enumC41855L7t;
        L7Y l7y;
        C43146LtV A00;
        FbUserSession fbUserSession;
        C44912Sn c44912Sn;
        int i;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                ThreadKey threadKey2 = (ThreadKey) obj4;
                Function1 function1 = (Function1) obj6;
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A0x(obj5);
                C65054Vlt.A0y(function1);
                ((C49467Okb) this.A00).A00.DrS();
                Long A1f = AbstractC71823YpB.A1f(C395921c.A07(fbUserSession2));
                if (threadKey2 != null && A1f != null) {
                    List asList = Arrays.asList(A1f, AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession2).A00));
                    long A0x = threadKey2.A0x();
                    C44360Mag c44360Mag = new C44360Mag(function1, obj5, 3);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession2, 131370);
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A042, A0T, new MIL(15, A0x, A042, mailboxFeature, asList), false);
                    A042.A9q(new C49605On1((Function1) c44360Mag, 7));
                    break;
                } else {
                    function1.invoke(AnonymousClass001.A0R(AnonymousClass002.A0M(A1f, ", metaAiBotId=", AnonymousClass001.A0v(threadKey2, "Failed to create Meta AI side chat thread: contextualThreadKey="))));
                    break;
                }
            case 1:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                ThreadKey threadKey3 = (ThreadKey) obj4;
                Function1 function12 = (Function1) obj5;
                Function1 function13 = (Function1) obj6;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A0x(function12);
                C65054Vlt.A0y(function13);
                C49467Okb c49467Okb = (C49467Okb) this.A00;
                if (!((C34211pZ) c49467Okb.A01.DrS()).A01()) {
                    if (obj2 != null && threadKey3 != null) {
                        PVK A002 = C66z.A00(fbUserSession3);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A0s = AbstractC166118Or.A0s(threadKey3);
                        C20895APc c20895APc = (C20895APc) AbstractC21971Cx.A06(fbUserSession3, 66803);
                        PVK.A00(new C49223OgM(function12, 4), A002, MetaAISidechatNullStateNetworkService.A00(A0s, (String) c20895APc.A04.getOrDefault(AbstractC166118Or.A0s(threadKey3), null), null, null, ((C34211pZ) c49467Okb.A01.DrS()).A04(fbUserSession3)), function13, 5);
                        break;
                    } else {
                        function13.invoke(AnonymousClass001.A0R("Failed to trigger null state nudge: context or contextual threadKey null"));
                        break;
                    }
                } else {
                    function12.invoke(null);
                    break;
                }
            case 2:
            case 3:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                String str4 = (String) obj3;
                float A01 = AbstractC213519w.A01(obj4);
                float A012 = AbstractC213519w.A01(obj5);
                EnumC67205WnK enumC67205WnK = (EnumC67205WnK) obj6;
                AbstractC213719y.A1G(str2, str3, str4);
                C65054Vlt.A0y(enumC67205WnK);
                AbstractC68967XfL.A04(enumC67205WnK, (MsgrQuicksnapViewerFragment) this.A00, str2, str3, str4, A01, A012);
                break;
            case 4:
            case 5:
                str = (String) obj;
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                C43153Lth A003 = A00(str, enumC41858L7w, this);
                A00 = C43153Lth.A00(A003);
                fbUserSession = A003.A03;
                C65054Vlt.A13(fbUserSession);
                c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SCALE_OPACITY)), SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                i = 5;
                AFS.A00(c44912Sn, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 6:
            case 7:
            default:
                str = (String) obj;
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                C43153Lth A004 = A00(str, enumC41858L7w, this);
                A00 = C43153Lth.A00(A004);
                fbUserSession = A004.A03;
                C65054Vlt.A13(fbUserSession);
                c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SCALE_OVERSHOOT_OUT)), SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                i = 8;
                AFS.A00(c44912Sn, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 8:
                str = (String) obj;
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                C43153Lth A005 = A00(str, enumC41858L7w, this);
                A00 = C43153Lth.A00(A005);
                fbUserSession = A005.A03;
                C65054Vlt.A13(fbUserSession);
                c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3052)), 200);
                i = 1;
                AFS.A00(c44912Sn, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 9:
                str = (String) obj;
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                C43153Lth A006 = A00(str, enumC41858L7w, this);
                A00 = C43153Lth.A00(A006);
                fbUserSession = A006.A03;
                C65054Vlt.A13(fbUserSession);
                c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3053)), SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                i = 2;
                AFS.A00(c44912Sn, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 10:
                str = (String) obj;
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                C43153Lth A007 = A00(str, enumC41858L7w, this);
                A00 = C43153Lth.A00(A007);
                fbUserSession = A007.A03;
                C65054Vlt.A13(fbUserSession);
                c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3054)), SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                i = 3;
                AFS.A00(c44912Sn, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 11:
                str = (String) obj;
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                C43153Lth A008 = A00(str, enumC41858L7w, this);
                A00 = C43153Lth.A00(A008);
                fbUserSession = A008.A03;
                C65054Vlt.A13(fbUserSession);
                c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SCALE_DOWN)), SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
                i = 16;
                AFS.A00(c44912Sn, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
            case 12:
                str = (String) obj;
                threadKey = (ThreadKey) obj2;
                A04 = AnonymousClass001.A04(obj3);
                enumC41858L7w = (EnumC41858L7w) obj4;
                enumC41855L7t = (EnumC41855L7t) obj5;
                l7y = (L7Y) obj6;
                C43153Lth A009 = A00(str, enumC41858L7w, this);
                A00 = C43153Lth.A00(A009);
                fbUserSession = A009.A03;
                C65054Vlt.A13(fbUserSession);
                c44912Sn = new C44912Sn(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SCALE_BOUNCE_OUT)), SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                i = 11;
                AFS.A00(c44912Sn, new C108066kx1(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, A00, str, i, A04));
                break;
        }
        return Unit.INSTANCE;
    }
}
