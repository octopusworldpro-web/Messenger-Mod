package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.U9m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61448U9m {
    public C02460Cn A00(Integer num) {
        return C02460Cn.A00(AnonymousClass001.A0L(), "Function is not implemented");
    }

    public void A01() {
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        C61384U7a c61384U7a;
        C61384U7a A02;
        FbFragmentActivity fbFragmentActivity;
        if (this instanceof C60238TeX) {
            C60238TeX c60238TeX = (C60238TeX) this;
            switch (c60238TeX.$t) {
                case 0:
                    MontageViewerActivity montageViewerActivity = (MontageViewerActivity) c60238TeX.A02;
                    boolean z = montageViewerActivity.A00;
                    fbFragmentActivity = montageViewerActivity;
                    if (!z) {
                        fbFragmentActivity = montageViewerActivity;
                        if (((Intent) c60238TeX.A01).getBooleanExtra("redirect_after_play_queue", false)) {
                            C2VO c2vo = (C2VO) montageViewerActivity.A01.DrS();
                            FbUserSession fbUserSession = (FbUserSession) c60238TeX.A00;
                            AbstractC06590Wk Dar = montageViewerActivity.Dar();
                            C65054Vlt.A17(fbUserSession, 0);
                            if (!((C93194kX) c2vo.A08.DrS()).A0A()) {
                                c2vo.A00 = new RunnableC63656V8y(fbUserSession, c2vo);
                                c2vo.A03(Dar);
                                fbFragmentActivity = montageViewerActivity;
                                break;
                            } else {
                                C2VO.A00(fbUserSession, c2vo);
                                fbFragmentActivity = montageViewerActivity;
                                break;
                            }
                        }
                    }
                    break;
                case 1:
                    AbstractC60958TvX.A00 = false;
                    return;
                default:
                    return;
            }
            fbFragmentActivity.finish();
        }
        if (!(this instanceof C60237TeW)) {
            if (this instanceof C60240TeZ) {
                C60240TeZ c60240TeZ = (C60240TeZ) this;
                C58792yF c58792yF = c60240TeZ.A07;
                AbstractC06590Wk abstractC06590Wk = c60240TeZ.A00;
                C58792yF c58792yF2 = c60240TeZ.A09;
                C58792yF c58792yF3 = c60240TeZ.A08;
                C62700Una.A02(abstractC06590Wk, c58792yF, c58792yF2, c58792yF3);
                C395320w c395320w = c60240TeZ.A06;
                Function1 function1 = c60240TeZ.A03;
                String str = c60240TeZ.A01;
                C395320w c395320w2 = c60240TeZ.A05;
                if (c395320w.element) {
                    return;
                }
                c395320w.element = true;
                function1.invoke(new XND((Boolean) c58792yF3.element, str, (String) c58792yF2.element, c395320w2.element));
                return;
            }
            if (!(this instanceof C60236TeV)) {
                if (this instanceof C60241Tea) {
                    C60241Tea c60241Tea = (C60241Tea) this;
                    CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = c60241Tea.A00;
                    C22131Ds A0F = KDB.A0F(closeFriendsFeedFragmentNavigation.A02);
                    C58792yF c58792yF4 = c60241Tea.A09;
                    C58792yF c58792yF5 = c60241Tea.A0B;
                    C58792yF c58792yF6 = c60241Tea.A0A;
                    C395320w c395320w3 = c60241Tea.A08;
                    A0F.A05(new VFG(closeFriendsFeedFragmentNavigation, c60241Tea.A02, c60241Tea.A03, c60241Tea.A05, c395320w3, c60241Tea.A07, c58792yF4, c58792yF5, c58792yF6));
                    return;
                }
                return;
            }
            AbstractC60958TvX.A00 = false;
            return;
        }
        C60237TeW c60237TeW = (C60237TeW) this;
        switch (c60237TeW.$t) {
            case 1:
                FriendsTabFragment friendsTabFragment = (FriendsTabFragment) c60237TeW.A00;
                friendsTabFragment.A0Z = false;
                FriendsTabFragment.A07(friendsTabFragment);
                friendsTabFragment.A0Z = false;
                if (friendsTabFragment.A0A != null) {
                    AbstractC57879Sfy.A1S(friendsTabFragment);
                    InterfaceC64583Ve7 interfaceC64583Ve7 = friendsTabFragment.A0A;
                    C65054Vlt.A16(interfaceC64583Ve7);
                    interfaceC64583Ve7.start();
                } else {
                    UYE uye = friendsTabFragment.A0C;
                    if (uye != null) {
                        UYE.A00(uye).start();
                    }
                }
                FriendsTabFragment.A05(friendsTabFragment);
                C42082Ev c42082Ev = friendsTabFragment.A05;
                C65054Vlt.A16(c42082Ev);
                c42082Ev.A05(true);
                return;
            case 2:
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = ((ImmersiveProfileV2ActionHandler) c60237TeW.A00).A07;
                InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A02;
                if (!(interfaceC44461McK instanceof C62805UpJ) || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null || (c42661Lhe = (C42661Lhe) c62805UpJ.A00) == null || (c61384U7a = c42661Lhe.A02) == null || (A02 = ImmersiveProfileV2ViewModel.A02(c61384U7a, immersiveProfileV2ViewModel)) == c61384U7a) {
                    return;
                }
                ImmersiveProfileV2ViewModel.A0I(immersiveProfileV2ViewModel, new C44341MaN(C42661Lhe.A00(null, null, c42661Lhe, A02, 8191, false), 8));
                return;
            case 3:
                UYE uye2 = ((T21) c60237TeW.A00).A05;
                if (uye2 == null) {
                    C65054Vlt.A1C("contactsTabUnitLoader");
                    throw C0PS.createAndThrow();
                }
                UYE.A00(uye2).start();
                return;
            case 4:
            case 6:
            case 7:
            default:
                return;
            case 5:
                fbFragmentActivity = (FbFragmentActivity) c60237TeW.A00;
                break;
            case 8:
                InterfaceC102311j37 interfaceC102311j37 = ((StatusViewerBottomSheetFragment) c60237TeW.A00).A01;
                if (interfaceC102311j37 == null) {
                    C65054Vlt.A1C("delegate");
                    throw C0PS.createAndThrow();
                }
                interfaceC102311j37.FhI();
                return;
        }
        fbFragmentActivity.finish();
    }

    public void A02(FbUserSession fbUserSession, UserKey userKey, String str, java.util.Map map) {
        C62084Ub5 c62084Ub5;
        EnumC60770TsS enumC60770TsS;
        if (this instanceof C60239TeY) {
            C60239TeY c60239TeY = (C60239TeY) this;
            C65054Vlt.A13(userKey);
            c62084Ub5 = c60239TeY.A00;
            enumC60770TsS = c60239TeY.A02;
        } else {
            if (this instanceof C60237TeW) {
                C60237TeW c60237TeW = (C60237TeW) this;
                switch (c60237TeW.$t) {
                    case 0:
                        C65054Vlt.A13(userKey);
                        ((C62875UqR) c60237TeW.A00).A06.invoke(userKey);
                        return;
                    case 1:
                        C65054Vlt.A13(userKey);
                        ((Fragment) c60237TeW.A00).getContext();
                        return;
                    case 2:
                    case 3:
                    default:
                        return;
                    case 4:
                        C65054Vlt.A13(userKey);
                        T2V.A04((T2V) c60237TeW.A00, userKey);
                        return;
                    case 5:
                        ((FbFragmentActivity) c60237TeW.A00).finish();
                        return;
                }
            }
            if (!(this instanceof C60238TeX)) {
                if (this instanceof C60235TeU) {
                    C60235TeU c60235TeU = (C60235TeU) this;
                    C65054Vlt.A13(userKey);
                    C65054Vlt.A0w(fbUserSession);
                    VSQ vsq = new VSQ(map, c60235TeU, str, 12);
                    ThreadKey A00 = C118565vN.A00((C118565vN) AbstractC213519w.A0l(c60235TeU.A07), userKey);
                    if (A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    new C2W5().A00(c60235TeU.A00, fbUserSession, userKey).A03(new C43632M8d(1, AbstractC51770PlM.A1D(c60235TeU, 34), c60235TeU, vsq, A00, fbUserSession));
                    return;
                }
                return;
            }
            C60238TeX c60238TeX = (C60238TeX) this;
            switch (c60238TeX.$t) {
                case 0:
                    C65054Vlt.A13(userKey);
                    C65054Vlt.A0w(fbUserSession);
                    MontageViewerActivity montageViewerActivity = (MontageViewerActivity) c60238TeX.A02;
                    montageViewerActivity.A00 = true;
                    C43085Lrn c43085Lrn = (C43085Lrn) AbstractC213519w.A0l(montageViewerActivity.A05);
                    ThreadKey A002 = C118565vN.A00((C118565vN) AbstractC213519w.A0l(montageViewerActivity.A04), userKey);
                    if (A002 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c43085Lrn.A05(fbUserSession, A002, "messenger_montage_viewer");
                    return;
                case 1:
                    C65054Vlt.A13(userKey);
                    C65054Vlt.A0w(fbUserSession);
                    ThreadKey A003 = C118565vN.A00((C118565vN) c60238TeX.A01, userKey);
                    if (A003 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (A003.equals(c60238TeX.A00)) {
                        return;
                    }
                    ((C43085Lrn) c60238TeX.A02).A04(fbUserSession, A003, null, EnumC99444wT.A1N, "messenger_montage_viewer");
                    return;
                default:
                    C65054Vlt.A13(userKey);
                    c62084Ub5 = (C62084Ub5) c60238TeX.A02;
                    enumC60770TsS = (EnumC60770TsS) c60238TeX.A00;
                    break;
            }
        }
        C62084Ub5.A03(null, c62084Ub5, enumC60770TsS, userKey);
    }

    public void A03(String str) {
    }
}
