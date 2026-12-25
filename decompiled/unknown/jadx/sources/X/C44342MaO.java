package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.ui.music.fragment.MusicStickerViewerPopupBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MaO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44342MaO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44342MaO(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f5, code lost:
    
        if (r0 != null) goto L53;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        FbUserSession fbUserSession;
        EnumC47842dE enumC47842dE;
        EnumC47892dM enumC47892dM;
        EnumC47832dB enumC47832dB;
        InterfaceC44680Mfr interfaceC44680Mfr;
        C89674dj c89674dj;
        long parseLong;
        C92462fcm c92462fcm;
        InterfaceC44680Mfr interfaceC44680Mfr2;
        User user;
        EnumC47842dE enumC47842dE2;
        switch (this.$t) {
            case 0:
                C40997Klr c40997Klr = (C40997Klr) this.A00;
                FbUserSession fbUserSession2 = c40997Klr.A01;
                EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                EnumC47832dB enumC47832dB2 = EnumC47832dB.A02;
                EnumC47892dM enumC47892dM2 = EnumC47892dM.A0o;
                String str = c40997Klr.A05.A02;
                if (str == null) {
                    str = "";
                }
                C178218qR.A03(null, null, enumC47832dB2, EnumC47842dE.A17, enumC47892dM2, enumC47792d7, fbUserSession2, null, null, null, AnonymousClass000.A00(69), str, null);
                break;
            case 1:
                function0 = ((TUO) this.A00).A0A;
                function0.invoke();
                break;
            case 2:
                C178108qF c178108qF = (C178108qF) obj;
                C65054Vlt.A13(c178108qF);
                TUO tuo = (TUO) this.A00;
                tuo.A04.G5d(c178108qF, true);
                tuo.A02.A06(tuo.A01, c178108qF.A0C, AbstractC213419v.A00(tuo.A00 != 15 ? 704 : FilterIds.BUENOS_AIRES), null, null);
                UGW ugw = tuo.A03;
                if (ugw != null) {
                    PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation = ugw.A00;
                    PeopleYouMayKnowHscrollViewBinderImplementation.A01(peopleYouMayKnowHscrollViewBinderImplementation).A0B();
                    C178228qS c178228qS = peopleYouMayKnowHscrollViewBinderImplementation.A09;
                    FbUserSession fbUserSession3 = peopleYouMayKnowHscrollViewBinderImplementation.A03;
                    EnumC178188qO enumC178188qO = peopleYouMayKnowHscrollViewBinderImplementation.A02;
                    String str2 = PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation).A02;
                    if (str2 == null) {
                        str2 = "";
                    }
                    c178228qS.A03(enumC178188qO, fbUserSession3, c178108qF, str2);
                    ((C45262Up) AbstractC213519w.A0l(peopleYouMayKnowHscrollViewBinderImplementation.A07)).A01();
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(obj);
                break;
            case 4:
                MusicStickerViewerPopupBottomSheetFragment musicStickerViewerPopupBottomSheetFragment = (MusicStickerViewerPopupBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) musicStickerViewerPopupBottomSheetFragment.A03.getValue();
                if (messengerStoryViewerLoggerData != null) {
                    KF5 kf5 = (KF5) musicStickerViewerPopupBottomSheetFragment.A00.DrS();
                    FbUserSession fbUserSession4 = musicStickerViewerPopupBottomSheetFragment.fbUserSession;
                    C65054Vlt.A13(fbUserSession4);
                    KF5.A00(kf5);
                    C58446Spj.A00(null, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A0W, null, fbUserSession4, messengerStoryViewerLoggerData);
                    break;
                }
                break;
            case 5:
                KF5 kf52 = new KF5();
                C59885TXc c59885TXc = (C59885TXc) this.A00;
                FbUserSession fbUserSession5 = c59885TXc.A00;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData2 = c59885TXc.A01;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A14(messengerStoryViewerLoggerData2);
                KF5.A00(kf52);
                C58446Spj.A00(EnumC51982lA.A1u, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A0W, null, fbUserSession5, messengerStoryViewerLoggerData2);
                break;
            case 6:
                KlW klW = (KlW) this.A00;
                AbstractC213619x.A1O(klW.A02);
                fbUserSession = klW.A01;
                enumC47842dE = EnumC47842dE.A0z;
                enumC47892dM = EnumC47892dM.A0q;
                enumC47832dB = klW.A00;
                C62092UbE.A09(enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession);
                break;
            case 7:
            case 9:
                break;
            case 8:
                C59800TTv c59800TTv = (C59800TTv) this.A00;
                AbstractC213619x.A1O(c59800TTv.A02);
                fbUserSession = c59800TTv.A01;
                enumC47842dE = EnumC47842dE.A0G;
                enumC47892dM = EnumC47892dM.A0G;
                enumC47832dB = c59800TTv.A00;
                C62092UbE.A09(enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession);
                break;
            case 10:
                TYC tyc = (TYC) this.A00;
                TYC.A06(tyc);
                fbUserSession = tyc.A01;
                enumC47842dE = EnumC47842dE.A16;
                enumC47892dM = EnumC47892dM.A0q;
                enumC47832dB = tyc.A00;
                C62092UbE.A09(enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession);
                break;
            case 11:
                C41163Kob c41163Kob = (C41163Kob) this.A00;
                C89674dj c89674dj2 = c41163Kob.A07;
                FbUserSession fbUserSession6 = c41163Kob.A04;
                EnumC178188qO enumC178188qO2 = c41163Kob.A03;
                EnumC51982lA enumC51982lA = c41163Kob.A02;
                Long l = c41163Kob.A0B;
                EnumC41839L7d A00 = LQB.A00(c41163Kob.A08);
                C65054Vlt.A13(fbUserSession6);
                EnumC47832dB enumC47832dB3 = EnumC47832dB.A0N;
                EnumC47842dE enumC47842dE3 = EnumC47842dE.A0u;
                EnumC47892dM enumC47892dM3 = EnumC47892dM.A08;
                C89674dj.A03(null, A00, EnumC51982lA.A0G, enumC51982lA, enumC178188qO2, enumC47842dE3, enumC47892dM3, c89674dj2, null, l, null);
                int i = c41163Kob.A00;
                C89674dj.A02(null, null, EnumC51982lA.A0n, enumC51982lA, i != 3 ? i != 6 ? i != 12 ? L7Z.TWENTY_FOUR_HOURS : L7Z.TWELVE_HOURS : L7Z.SIX_HOURS : L7Z.THREE_HOURS, enumC178188qO2, enumC47832dB3, enumC47842dE3, enumC47892dM3, c89674dj2, null, l, null, null, null, null, null);
                break;
            case 12:
                interfaceC44680Mfr = ((C41177Kop) this.A00).A0A;
                interfaceC44680Mfr.EJv();
                break;
            case 13:
                function0 = ((C41177Kop) this.A00).A0E;
                break;
            case 14:
                ((C41112Knl) this.A00).A04.F9v();
                break;
            case 15:
            case 17:
            default:
                C41112Knl c41112Knl = (C41112Knl) this.A00;
                interfaceC44680Mfr2 = c41112Knl.A04;
                user = c41112Knl.A03.A08;
                enumC47842dE2 = EnumC47842dE.A0B;
                interfaceC44680Mfr2.Epf(null, enumC47842dE2, user);
                break;
            case 16:
                ((C41112Knl) this.A00).A04.Es6();
                break;
            case 18:
                interfaceC44680Mfr = ((C40863KjC) this.A00).A04;
                interfaceC44680Mfr.EJv();
                break;
            case 19:
                User user2 = (User) obj;
                C65054Vlt.A13(user2);
                C41237Kpn c41237Kpn = (C41237Kpn) this.A00;
                C89674dj c89674dj3 = c41237Kpn.A0C;
                long A0E = C5NB.A0E(user2);
                C92462fcm c92462fcm2 = c41237Kpn.A0D;
                C89674dj.A03(null, null, null, c92462fcm2.A00, c92462fcm2.A01, EnumC47842dE.A0s, EnumC47892dM.A17, c89674dj3, Long.valueOf(A0E), null, null);
                break;
            case 20:
                User user3 = (User) obj;
                C65054Vlt.A13(user3);
                C41237Kpn c41237Kpn2 = (C41237Kpn) this.A00;
                InterfaceC44688Mg0 interfaceC44688Mg0 = c41237Kpn2.A0G;
                String A0r = KD9.A0r(user3);
                interfaceC44688Mg0.FoC(A0r, C0PJ.A0c("@", user3.A04()));
                c89674dj = c41237Kpn2.A0C;
                parseLong = Long.parseLong(A0r);
                c92462fcm = c41237Kpn2.A0D;
                c89674dj.A0B(c92462fcm.A00, c92462fcm.A01, parseLong);
                break;
            case 21:
                C41218KpU c41218KpU = (C41218KpU) this.A00;
                interfaceC44680Mfr2 = c41218KpU.A04;
                user = c41218KpU.A06;
                enumC47842dE2 = EnumC47842dE.A09;
                interfaceC44680Mfr2.Epf(null, enumC47842dE2, user);
                break;
            case 22:
                User user4 = (User) obj;
                C65054Vlt.A13(user4);
                C41241Kpr c41241Kpr = (C41241Kpr) this.A00;
                C89674dj c89674dj4 = c41241Kpr.A03;
                long A0E2 = C5NB.A0E(user4);
                C92462fcm c92462fcm3 = c41241Kpr.A04;
                C89674dj.A03(null, null, null, c92462fcm3.A00, c92462fcm3.A01, EnumC47842dE.A0s, EnumC47892dM.A17, c89674dj4, Long.valueOf(A0E2), null, null);
                break;
            case 23:
                User user5 = (User) obj;
                C65054Vlt.A13(user5);
                C41241Kpr c41241Kpr2 = (C41241Kpr) this.A00;
                Function1 function1 = c41241Kpr2.A0H;
                String A0r2 = KD9.A0r(user5);
                String A0c = C0PJ.A0c("@", user5.A04());
                C94454gD9 c94454gD9 = new C94454gD9();
                c94454gD9.A01 = A0r2;
                c94454gD9.A00 = A0c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(c94454gD9);
                c89674dj = c41241Kpr2.A03;
                parseLong = Long.parseLong(A0r2);
                c92462fcm = c41241Kpr2.A04;
                c89674dj.A0B(c92462fcm.A00, c92462fcm.A01, parseLong);
                break;
        }
        return Unit.INSTANCE;
    }
}
