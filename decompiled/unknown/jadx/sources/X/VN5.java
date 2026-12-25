package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpArtifactoSource;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VN5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VN5(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AvatarPowerUpArtifactoSource avatarPowerUpArtifactoSource;
        switch (this.$t) {
            case 0:
                ((TSM) this.A00).A00.A00();
                return Unit.INSTANCE;
            case 1:
                T2D t2d = (T2D) this.A00;
                FbUserSession A0C = AbstractC23093Bab.A0C(t2d.A1U);
                U4F u4f = T2D.A0F(t2d).A0Z;
                C61665UIb c61665UIb = T2D.A0F(t2d).A0i;
                UO6 uo6 = T2D.A0F(t2d).A0k;
                C57914SgY A13 = AbstractC57875Sfu.A13(t2d, 15);
                C57912SgW A12 = AbstractC57875Sfu.A12(t2d, 36);
                C63976VMi c63976VMi = new C63976VMi(T2D.A0F(t2d), 3);
                C63976VMi c63976VMi2 = new C63976VMi(T2D.A0F(t2d), 4);
                VMU A11 = AbstractC57875Sfu.A11(t2d, 11);
                C57914SgY A132 = AbstractC57875Sfu.A13(T2D.A0F(t2d), 16);
                C27645DwS c27645DwS = new C27645DwS(T2D.A0F(t2d), 3);
                C57912SgW A122 = AbstractC57875Sfu.A12(t2d, 37);
                C57914SgY A133 = AbstractC57875Sfu.A13(t2d, 17);
                C45246Mp5 c45246Mp5 = new C45246Mp5(T2D.A0F(t2d), 12);
                VMU A112 = AbstractC57875Sfu.A11(T2D.A0F(t2d), 10);
                C58250Sm3 c58250Sm3 = new C58250Sm3(t2d, 1);
                C58250Sm3 c58250Sm32 = new C58250Sm3(t2d, 2);
                C65054Vlt.A13(t2d);
                C65054Vlt.A14(A0C);
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = new CloseFriendsFeedFragmentNavigation();
                closeFriendsFeedFragmentNavigation.A0O = t2d;
                closeFriendsFeedFragmentNavigation.A01 = A0C;
                closeFriendsFeedFragmentNavigation.A0L = u4f;
                closeFriendsFeedFragmentNavigation.A0P = c61665UIb;
                closeFriendsFeedFragmentNavigation.A0Q = uo6;
                closeFriendsFeedFragmentNavigation.A0T = c58250Sm3;
                closeFriendsFeedFragmentNavigation.A0V = c58250Sm32;
                closeFriendsFeedFragmentNavigation.A0f = c63976VMi;
                closeFriendsFeedFragmentNavigation.A0e = c63976VMi2;
                closeFriendsFeedFragmentNavigation.A0d = A11;
                closeFriendsFeedFragmentNavigation.A0Z = A132;
                closeFriendsFeedFragmentNavigation.A0c = c27645DwS;
                closeFriendsFeedFragmentNavigation.A0X = A13;
                closeFriendsFeedFragmentNavigation.A0U = A12;
                closeFriendsFeedFragmentNavigation.A0W = A122;
                closeFriendsFeedFragmentNavigation.A0Y = A133;
                closeFriendsFeedFragmentNavigation.A0a = c45246Mp5;
                closeFriendsFeedFragmentNavigation.A0b = A112;
                closeFriendsFeedFragmentNavigation.A08 = C57762wR.A00(180300);
                closeFriendsFeedFragmentNavigation.A0K = C57742wP.A02(66255);
                closeFriendsFeedFragmentNavigation.A0B = C57762wR.A00(65625);
                closeFriendsFeedFragmentNavigation.A0G = C57762wR.A00(262950);
                closeFriendsFeedFragmentNavigation.A07 = AbstractC57876Sfv.A0J();
                closeFriendsFeedFragmentNavigation.A0I = C57762wR.A00(131531);
                closeFriendsFeedFragmentNavigation.A0C = C57762wR.A00(180414);
                closeFriendsFeedFragmentNavigation.A0D = KDB.A0J();
                closeFriendsFeedFragmentNavigation.A0E = AbstractC21971Cx.A01(A0C, 32983);
                closeFriendsFeedFragmentNavigation.A0F = AbstractC51769PlL.A0b();
                closeFriendsFeedFragmentNavigation.A03 = C57762wR.A00(245849);
                closeFriendsFeedFragmentNavigation.A04 = C57762wR.A00(229654);
                closeFriendsFeedFragmentNavigation.A0A = AbstractC23099Bah.A0C();
                closeFriendsFeedFragmentNavigation.A06 = C57762wR.A00(81974);
                closeFriendsFeedFragmentNavigation.A0H = C57742wP.A02(13);
                closeFriendsFeedFragmentNavigation.A09 = C57762wR.A00(81962);
                closeFriendsFeedFragmentNavigation.A05 = AbstractC51769PlL.A0f();
                closeFriendsFeedFragmentNavigation.A02 = C5NA.A0Q();
                closeFriendsFeedFragmentNavigation.A0J = new C59342zF(t2d, 49861);
                closeFriendsFeedFragmentNavigation.A0N = new UG6();
                closeFriendsFeedFragmentNavigation.A0S = AnonymousClass001.A11();
                avatarPowerUpArtifactoSource = closeFriendsFeedFragmentNavigation;
                break;
            case 2:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                FbUserSession fbUserSession = anonymousClass934.A08;
                C65054Vlt.A13(fbUserSession);
                C3Gk c3Gk = (C3Gk) AbstractC21971Cx.A06(fbUserSession, 17184);
                return C20U.A02(AbstractC393820d.A02(new PH5(c3Gk, null, 4), c3Gk.A09, c3Gk.A0D));
            case 3:
                U54 u54 = (U54) this.A00;
                AbstractC213619x.A1O(u54.A05);
                Context context = u54.A00;
                FbUserSession fbUserSession2 = u54.A02;
                C60253Teo c60253Teo = new C60253Teo(fbUserSession2, new C58042Sic(EnumC60770TsS.A05, context.getString(2132035346), false), AbstractC213719y.A1N(0, context, fbUserSession2));
                c60253Teo.A00 = context;
                c60253Teo.A01 = fbUserSession2;
                c60253Teo.A03 = AbstractC21971Cx.A01(fbUserSession2, 17534);
                c60253Teo.A04 = C57742wP.A02(17123);
                c60253Teo.A02 = AbstractC57876Sfv.A0K();
                c60253Teo.A06 = AnonymousClass001.A0W();
                c60253Teo.A05 = new C62815UpT(c60253Teo, 4);
                avatarPowerUpArtifactoSource = c60253Teo;
                break;
            case 4:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment.A35;
                C172358gU A2E = msgrQuicksnapComposerFragment.A2E();
                C37051vd A2C = msgrQuicksnapComposerFragment.A2C();
                C58642St4 c58642St4 = new C58642St4(msgrQuicksnapComposerFragment, 41);
                C58642St4 c58642St42 = new C58642St4(msgrQuicksnapComposerFragment, 42);
                C58642St4 c58642St43 = new C58642St4(msgrQuicksnapComposerFragment, 43);
                C70861YXf c70861YXf = new C70861YXf(msgrQuicksnapComposerFragment, 3);
                C57891SgB c57891SgB = new C57891SgB(msgrQuicksnapComposerFragment, 42);
                YZ8 yz8 = new YZ8(msgrQuicksnapComposerFragment, 2);
                VN8 vn8 = new VN8(msgrQuicksnapComposerFragment, 4);
                YYH yyh = new YYH(msgrQuicksnapComposerFragment, 18);
                C65054Vlt.A13(fbUserSession3);
                UZ6 uz6 = new UZ6();
                uz6.A03 = fbUserSession3;
                uz6.A06 = A2E;
                uz6.A09 = c58642St4;
                uz6.A0C = c58642St42;
                uz6.A0A = c58642St43;
                uz6.A0E = c70861YXf;
                uz6.A0B = c57891SgB;
                uz6.A05 = A2C;
                uz6.A0F = yz8;
                uz6.A08 = vn8;
                uz6.A0D = yyh;
                uz6.A07 = AnonymousClass001.A11();
                uz6.A01 = -1;
                avatarPowerUpArtifactoSource = uz6;
                break;
            case 5:
                FbUserSession fbUserSession4 = ((O3X) this.A00).A00;
                AvatarPowerUpArtifactoSource avatarPowerUpArtifactoSource2 = new AvatarPowerUpArtifactoSource();
                avatarPowerUpArtifactoSource2.A00 = fbUserSession4;
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession4, 180242);
                avatarPowerUpArtifactoSource2.A01 = A01;
                avatarPowerUpArtifactoSource2.A02 = C57762wR.A00(116208);
                avatarPowerUpArtifactoSource2.A03 = C57762wR.A00(262185);
                AvatarArtifactRepository avatarArtifactRepository = (AvatarArtifactRepository) AbstractC213519w.A0l(A01);
                C62430Uj3 c62430Uj3 = C62430Uj3.A00;
                String str = ((FbUserSessionImpl) fbUserSession4).A00;
                C57934Sgs A00 = AvatarArtifactRepository.A00(c62430Uj3, avatarArtifactRepository, null, Collections.singletonList(str));
                AvatarArtifactRepository avatarArtifactRepository2 = (AvatarArtifactRepository) AbstractC213519w.A0l(avatarPowerUpArtifactoSource2.A01);
                AbstractC213619x.A1O(avatarPowerUpArtifactoSource2.A03);
                avatarPowerUpArtifactoSource2.A04 = AbstractC393820d.A02(new JdL(avatarPowerUpArtifactoSource2, null, 2), A00, AvatarArtifactRepository.A00(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(avatarPowerUpArtifactoSource2.A00), 36316362261277184L) ? C62431Uj4.A00 : C62432Uj5.A00, avatarArtifactRepository2, null, Collections.singletonList(str)));
                avatarPowerUpArtifactoSource = avatarPowerUpArtifactoSource2;
                break;
            default:
                OZd oZd = (OZd) this.A00;
                Context context2 = oZd.A00;
                PTU ptu = oZd.A01;
                InterfaceC23883BqS interfaceC23883BqS = oZd.A02;
                PHm pHm = new PHm(oZd, 25);
                C50637PHc c50637PHc = new C50637PHc(oZd, 53);
                PHm pHm2 = new PHm(oZd, 26);
                C50637PHc c50637PHc2 = new C50637PHc(oZd, 54);
                C48680OKo c48680OKo = new C48680OKo();
                c48680OKo.A00 = context2;
                c48680OKo.A02 = ptu;
                c48680OKo.A09 = interfaceC23883BqS;
                c48680OKo.A07 = pHm;
                c48680OKo.A05 = c50637PHc;
                c48680OKo.A08 = pHm2;
                c48680OKo.A06 = c50637PHc2;
                c48680OKo.A01 = new C23S(new C65079VmN(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
                avatarPowerUpArtifactoSource = c48680OKo;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return avatarPowerUpArtifactoSource;
    }
}
