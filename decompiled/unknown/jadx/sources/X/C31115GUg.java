package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.BrowserLiteWebChromeClient;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipAssetsDownloader;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipRepository;
import com.facebook.messaging.encryptedbackups.plugins.nvrestoreinboxbanner.EbNetworkVerificationRestoreInboxBanner;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.profiledirectory.sender.ProfileDirectoryMessageSender;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31115GUg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31115GUg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        W3J w3j;
        C65479VtH c65479VtH;
        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator;
        Function1 vr3;
        boolean z;
        ProfileDirectoryMessageSender profileDirectoryMessageSender;
        ProfileDirectoryMessageSender profileDirectoryMessageSender2;
        switch (this.$t) {
            case 0:
                AbstractC65444Vsh.A04(AbstractC65047Vll.A00(408), "Rejected Business Agent standalone action without a matching Page session");
                C65831Vz4 c65831Vz4 = (C65831Vz4) this.A00;
                if (c65831Vz4 != null) {
                    c65831Vz4.A00(null, C65479VtH.A02);
                }
                return Unit.INSTANCE;
            case 1:
                w3j = (W3J) this.A00;
                c65479VtH = C65479VtH.A02;
                w3j.A03(c65479VtH);
                return Unit.INSTANCE;
            case 2:
            case 4:
                return ((BrowserLiteWebChromeClient) this.A00).A02;
            case 3:
                BrowserLiteWebChromeClient browserLiteWebChromeClient = (BrowserLiteWebChromeClient) this.A00;
                browserLiteWebChromeClient.A0C.A00(FjD.A00, "onFullScreenStateExited", browserLiteWebChromeClient.A0F);
                return Unit.INSTANCE;
            case 5:
                C13X c13x = (C13X) this.A00;
                CopyOnWriteArrayList copyOnWriteArrayList = FWF.A05;
                return Boolean.valueOf(((InterfaceC32065Gnq) AbstractC213519w.A0l(c13x)).getGPCConfig().ESz());
            case 6:
                C13X c13x2 = (C13X) this.A00;
                CopyOnWriteArrayList copyOnWriteArrayList2 = FWF.A05;
                return Boolean.valueOf(((InterfaceC32065Gnq) AbstractC213519w.A0l(c13x2)).getGPCConfig().EUS());
            case 7:
            case 37:
                return this.A00;
            case 8:
                Intent intent = (Intent) this.A00;
                CopyOnWriteArrayList copyOnWriteArrayList3 = FWF.A05;
                FbUserSession fbUserSession = null;
                if (intent != null) {
                    try {
                        fbUserSession = ((F3N) AbstractC57802wV.A02(98368)).A01(intent);
                    } catch (RuntimeException unused) {
                    }
                    if (fbUserSession != null) {
                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 98504);
                        z = UA2.A00(new C31115GUg(A01, 5), new C31115GUg(A01, 6), new C31115GUg(fbUserSession, 7), new C71859Yps(5));
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                return ((InterfaceC32065Gnq) this.A00).queryParamsToCopy();
            case 10:
                C27958E6m c27958E6m = (C27958E6m) this.A00;
                Gn2 translationConfig = c27958E6m.A02.getTranslationConfig();
                return AbstractC28527EXw.A00(c27958E6m.A01, translationConfig.Dqi(), translationConfig.BDU(), EXA.A00(translationConfig));
            case 11:
                FbUserSession A03 = AbstractC61783Aq.A03();
                C57742wP A0S = C5NA.A0S();
                C27958E6m c27958E6m2 = (C27958E6m) this.A00;
                if (c27958E6m2.A01.getExtras() == null) {
                    new Bundle();
                }
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(A0S);
                C65054Vlt.A13(A03);
                F3E f3e = new F3E();
                f3e.A02 = A03;
                f3e.A01 = A0R;
                f3e.A04 = new AtomicInteger();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                f3e.A03 = c27958E6m2.A09;
                f3e.A00 = c27958E6m2.A04;
                profileDirectoryMessageSender = f3e;
                if (c27958E6m2.A02.getTranslationConfig().BnH()) {
                    f3e.A05 = true;
                    return f3e;
                }
                return profileDirectoryMessageSender;
            case 12:
                ((ExecutorService) this.A00).shutdownNow();
                return Unit.INSTANCE;
            case 13:
                C60006Taj c60006Taj = (C60006Taj) this.A00;
                int[] iArr = C60006Taj.A06;
                FbUserSession fbUserSession2 = c60006Taj.A00;
                C65054Vlt.A13(fbUserSession2);
                AvatarCoinFlipRepository avatarCoinFlipRepository = new AvatarCoinFlipRepository();
                avatarCoinFlipRepository.A00 = fbUserSession2;
                avatarCoinFlipRepository.A01 = AbstractC21971Cx.A01(fbUserSession2, 180242);
                avatarCoinFlipRepository.A06 = C0T0.A01(new C31115GUg(avatarCoinFlipRepository, 16));
                avatarCoinFlipRepository.A02 = AbstractC21971Cx.A01(fbUserSession2, 65875);
                avatarCoinFlipRepository.A04 = C57762wR.A00(180395);
                avatarCoinFlipRepository.A05 = C0T0.A01(new C31115GUg(avatarCoinFlipRepository, 15));
                avatarCoinFlipRepository.A03 = C57762wR.A00(245762);
                profileDirectoryMessageSender2 = avatarCoinFlipRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 14:
                return new C37100Iun(((AvatarCoinFlipAssetsDownloader) this.A00).A00);
            case 15:
                FbUserSession fbUserSession3 = ((AvatarCoinFlipRepository) this.A00).A00;
                C65054Vlt.A13(fbUserSession3);
                AvatarCoinFlipAssetsDownloader avatarCoinFlipAssetsDownloader = new AvatarCoinFlipAssetsDownloader();
                avatarCoinFlipAssetsDownloader.A00 = fbUserSession3;
                avatarCoinFlipAssetsDownloader.A02 = C57762wR.A00(65708);
                avatarCoinFlipAssetsDownloader.A03 = C0T0.A01(new C31115GUg(avatarCoinFlipAssetsDownloader, 14));
                avatarCoinFlipAssetsDownloader.A01 = C57742wP.A02(16796);
                profileDirectoryMessageSender2 = avatarCoinFlipAssetsDownloader;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 16:
                FbUserSession fbUserSession4 = ((AvatarCoinFlipRepository) this.A00).A00;
                C65054Vlt.A13(fbUserSession4);
                ELT elt = new ELT();
                elt.A00 = AbstractC21971Cx.A01(fbUserSession4, 115034);
                elt.A01 = C57762wR.A00(180395);
                profileDirectoryMessageSender2 = elt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 17:
            case 18:
                return AbstractC62095UbH.A0A((List) this.A00);
            case 19:
                C97072h8S c97072h8S = (C97072h8S) this.A00;
                return AbstractC99004vR.A01(c97072h8S.A00, c97072h8S.A01);
            case 20:
                FbUserSession fbUserSession5 = ((EbNetworkVerificationRestoreInboxBanner) this.A00).A02;
                Lb3 lb3 = new Lb3();
                lb3.A00 = fbUserSession5;
                lb3.A03 = AbstractC21971Cx.A01(fbUserSession5, 17398);
                lb3.A04 = AbstractC21971Cx.A01(fbUserSession5, 17402);
                lb3.A02 = C57742wP.A02(17368);
                lb3.A05 = new C39845KFk(lb3, 9);
                lb3.A01 = new C2JI(false);
                profileDirectoryMessageSender2 = lb3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 21:
                return new LV8((EbNetworkVerificationRestoreInboxBanner) this.A00);
            case 22:
                List list = C46652NVl.A0D;
                return Collections.singletonList(new C55353Rc5(this.A00, 6));
            case 23:
                gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A00;
                vr3 = new C70882YYa(gadgetPetOverlayViewCreator, 10);
                GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator, vr3);
                return Unit.INSTANCE;
            case 24:
                gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A00;
                vr3 = new VR3(11);
                GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator, vr3);
                return Unit.INSTANCE;
            case 25:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                MigColorScheme BSu = c186419Ct.BSu();
                InterfaceC92356fag BNO = c186419Ct.BNO();
                C65054Vlt.A13(BSu);
                C65054Vlt.A14(BNO);
                C25232Cbq c25232Cbq = new C25232Cbq();
                c25232Cbq.A00 = BSu;
                c25232Cbq.A01 = BNO;
                profileDirectoryMessageSender2 = c25232Cbq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 26:
                C186419Ct c186419Ct2 = (C186419Ct) this.A00;
                MigColorScheme BSu2 = c186419Ct2.BSu();
                InterfaceC92356fag BNO2 = c186419Ct2.BNO();
                FbUserSession Bvn = c186419Ct2.Bvn();
                AbstractC213719y.A1G(BSu2, BNO2, Bvn);
                C25235Cbt c25235Cbt = new C25235Cbt();
                c25235Cbt.A01 = BSu2;
                c25235Cbt.A02 = BNO2;
                c25235Cbt.A00 = Bvn;
                profileDirectoryMessageSender2 = c25235Cbt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 27:
            case 28:
            default:
                C186419Ct c186419Ct3 = (C186419Ct) this.A00;
                FbUserSession Bvn2 = c186419Ct3.Bvn();
                MigColorScheme BSu3 = c186419Ct3.BSu();
                C65054Vlt.A13(Bvn2);
                C65054Vlt.A14(BSu3);
                C25233Cbr c25233Cbr = new C25233Cbr();
                c25233Cbr.A00 = Bvn2;
                c25233Cbr.A01 = BSu3;
                profileDirectoryMessageSender2 = c25233Cbr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 29:
                C186419Ct c186419Ct4 = (C186419Ct) this.A00;
                FbUserSession Bvn3 = c186419Ct4.Bvn();
                MigColorScheme BSu4 = c186419Ct4.BSu();
                C65054Vlt.A13(Bvn3);
                C65054Vlt.A14(BSu4);
                C194999iG c194999iG = new C194999iG();
                c194999iG.A00 = Bvn3;
                c194999iG.A02 = BSu4;
                c194999iG.A01 = AbstractC21971Cx.A01(Bvn3, 147852);
                profileDirectoryMessageSender2 = c194999iG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 30:
                C186419Ct c186419Ct5 = (C186419Ct) this.A00;
                FbUserSession Bvn4 = c186419Ct5.Bvn();
                MigColorScheme BSu5 = c186419Ct5.BSu();
                C65054Vlt.A13(Bvn4);
                C65054Vlt.A14(BSu5);
                C195009iH c195009iH = new C195009iH();
                c195009iH.A00 = Bvn4;
                c195009iH.A01 = BSu5;
                profileDirectoryMessageSender2 = c195009iH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 31:
                C186419Ct c186419Ct6 = (C186419Ct) this.A00;
                FbUserSession Bvn5 = c186419Ct6.Bvn();
                MigColorScheme BSu6 = c186419Ct6.BSu();
                C65054Vlt.A13(Bvn5);
                C65054Vlt.A14(BSu6);
                C195019iI c195019iI = new C195019iI();
                c195019iI.A00 = Bvn5;
                c195019iI.A02 = BSu6;
                c195019iI.A01 = C57742wP.A02(16430);
                profileDirectoryMessageSender2 = c195019iI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 32:
                C186419Ct c186419Ct7 = (C186419Ct) this.A00;
                FbUserSession Bvn6 = c186419Ct7.Bvn();
                Context B7j = c186419Ct7.B7j();
                C65054Vlt.A13(Bvn6);
                C65054Vlt.A14(B7j);
                C195069iN c195069iN = new C195069iN();
                c195069iN.A02 = Bvn6;
                c195069iN.A01 = B7j;
                c195069iN.A05 = C57742wP.A02(197195);
                c195069iN.A04 = C57742wP.A02(197193);
                c195069iN.A07 = AbstractC213719y.A0O();
                profileDirectoryMessageSender2 = c195069iN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 33:
                FbUserSession fbUserSession6 = ((Q2D) this.A00).A01;
                C65054Vlt.A13(fbUserSession6);
                Q28 q28 = new Q28();
                q28.A00 = fbUserSession6;
                q28.A04 = C0T0.A01(new C31115GUg(q28, 34));
                q28.A01 = AbstractC21971Cx.A01(fbUserSession6, 163850);
                q28.A03 = AbstractC21971Cx.A01(fbUserSession6, 17192);
                q28.A02 = C57742wP.A02(164330);
                profileDirectoryMessageSender2 = q28;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 34:
                return ((FbUserSessionImpl) ((Q28) this.A00).A00).A00;
            case 35:
                w3j = (W3J) this.A00;
                C65479VtH c65479VtH2 = C65479VtH.A02;
                c65479VtH = new C65479VtH(Collections.singletonList(AnonymousClass001.A0M()));
                w3j.A03(c65479VtH);
                return Unit.INSTANCE;
            case 36:
                FbUserSession fbUserSession7 = ((C22679BJq) this.A00).A00;
                ProfileDirectoryMessageSender profileDirectoryMessageSender3 = new ProfileDirectoryMessageSender();
                profileDirectoryMessageSender3.A00 = fbUserSession7;
                profileDirectoryMessageSender3.A04 = C57742wP.A02(49262);
                profileDirectoryMessageSender3.A01 = C57762wR.A00(164282);
                profileDirectoryMessageSender3.A03 = AbstractC21971Cx.A01(fbUserSession7, 17281);
                profileDirectoryMessageSender3.A02 = AbstractC21971Cx.A01(fbUserSession7, 115328);
                profileDirectoryMessageSender2 = profileDirectoryMessageSender3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                profileDirectoryMessageSender = profileDirectoryMessageSender2;
                return profileDirectoryMessageSender;
            case 38:
                return new C31115GUg(this.A00, 37);
            case 39:
                C47290Nkf c47290Nkf = (C47290Nkf) this.A00;
                C47290Nkf.A06(c47290Nkf, new VRL(c47290Nkf, 28));
                return Unit.INSTANCE;
            case 40:
                C47177Nio c47177Nio = (C47177Nio) this.A00;
                C47177Nio.A07(c47177Nio, new VRL(c47177Nio, 32));
                return Unit.INSTANCE;
        }
    }
}
