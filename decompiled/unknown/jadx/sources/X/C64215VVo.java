package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.hscrollitemviewbinder.PeopleYouMayKnowHscrollViewBinderImplementation;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64215VVo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64215VVo(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        ?? r8;
        FbUserSession A0C;
        C61189TzN c61189TzN;
        C98226hbQ c98226hbQ;
        String str3;
        C61825UPd c61825UPd;
        InterfaceC50922PSl Fzw;
        Object obj3;
        switch (this.$t) {
            case 0:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                C65054Vlt.A13(str4);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC64481VcS interfaceC64481VcS = closeFriendsFeedReactionsCommentsSheetFragment.A05;
                if (interfaceC64481VcS != null && (Fzw = interfaceC64481VcS.Fzw(closeFriendsFeedReactionsCommentsSheetFragment.A04, str4, str5)) != null) {
                    return Fzw;
                }
                C22471Fd c22471Fd = new C22471Fd(null);
                ((C98226hbQ) AbstractC213519w.A0l(closeFriendsFeedReactionsCommentsSheetFragment.A0X)).A06(closeFriendsFeedReactionsCommentsSheetFragment.fbUserSession, closeFriendsFeedReactionsCommentsSheetFragment.A04, str4, str5, AbstractC45133MnC.A1A(c22471Fd, 34), new GWL(c22471Fd, 9));
                return new C62694UnU(c22471Fd);
            case 1:
                AbstractC27617Dvx.A1H(obj2);
                C65054Vlt.A13((View) obj);
                ((BaseMigBottomSheetDialogFragment) this.A00).A23().A0O = !AbstractC57876Sfv.A1X(r6);
                return Unit.INSTANCE;
            case 2:
                str = (String) obj;
                str2 = (String) obj2;
                r8 = 0;
                C65054Vlt.A17(str, 0);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                C98226hbQ c98226hbQ2 = (C98226hbQ) AbstractC213519w.A0l(closeFriendsFeedImmersiveViewerFragment.A0O);
                A0C = AbstractC23093Bab.A0C(closeFriendsFeedImmersiveViewerFragment.A0T);
                c61189TzN = closeFriendsFeedImmersiveViewerFragment.A04;
                c98226hbQ = c98226hbQ2;
                if (c61189TzN == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                str3 = c61189TzN.A01.A06;
                if (str3 != null || AbstractC27628Dw9.A1J(str3)) {
                    c61825UPd = null;
                } else {
                    c61825UPd = new C61825UPd();
                    c61825UPd.A01 = "msgr_full_screen_immersive_viewer";
                    c61825UPd.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = r8;
                }
                c98226hbQ.A05(A0C, c61825UPd, null, str, str2, r8);
                return Unit.INSTANCE;
            case 3:
                str = (String) obj;
                str2 = (String) obj2;
                r8 = 0;
                C65054Vlt.A17(str, 0);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment2 = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                C98226hbQ c98226hbQ3 = (C98226hbQ) AbstractC213519w.A0l(closeFriendsFeedImmersiveViewerFragment2.A0O);
                A0C = AbstractC23093Bab.A0C(closeFriendsFeedImmersiveViewerFragment2.A0T);
                c61189TzN = closeFriendsFeedImmersiveViewerFragment2.A04;
                c98226hbQ = c98226hbQ3;
                if (c61189TzN == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                str3 = c61189TzN.A01.A06;
                if (str3 != null) {
                    break;
                }
                c61825UPd = null;
                c98226hbQ.A05(A0C, c61825UPd, null, str, str2, r8);
                return Unit.INSTANCE;
            case 4:
                C3L4 c3l4 = (C3L4) obj;
                C65054Vlt.A13(c3l4);
                InterfaceC64505Vcq interfaceC64505Vcq = ((C40780Khq) this.A00).A01;
                String str6 = c3l4.A00.A0C;
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) interfaceC64505Vcq;
                immersiveProfileV2ActionHandler.A06.A01(EnumC41851L7p.A0M, ImmersiveProfileV2ActionHandler.A0M, null, str6);
                Long A1f = AbstractC71823YpB.A1f(str6);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    ImmersiveProfileV2ActionHandler.A03(immersiveProfileV2ActionHandler);
                    C178218qR.A0D(immersiveProfileV2ActionHandler.A01, "PYMK_MESSENGER_PEOPLE_TAB_ALL", ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ActionHandler.A07).A02, longValue);
                }
                InterfaceC164068Fv A00 = ImmersiveProfileV2ActionHandler.A00(immersiveProfileV2ActionHandler);
                if (A00 != null) {
                    ((C61774UMq) AbstractC57802wV.A02(180300)).A00(immersiveProfileV2ActionHandler.A00, EnumC178188qO.A1B, EnumC60881TuI.PYMK, immersiveProfileV2ActionHandler.A01, A00, str6);
                }
                return Unit.INSTANCE;
            case 5:
                C178108qF c178108qF = (C178108qF) obj2;
                C65054Vlt.A14(c178108qF);
                C40780Khq c40780Khq = (C40780Khq) this.A00;
                InterfaceC64505Vcq interfaceC64505Vcq2 = c40780Khq.A01;
                Iterator it = c40780Khq.A03.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                    } else if (!((C178108qF) it.next()).A0C.equals(c178108qF.A0C)) {
                        i++;
                    }
                }
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler2 = (ImmersiveProfileV2ActionHandler) interfaceC64505Vcq2;
                Long A1f2 = AbstractC71823YpB.A1f(c178108qF.A0C);
                if (A1f2 != null) {
                    long longValue2 = A1f2.longValue();
                    ImmersiveProfileV2ActionHandler.A03(immersiveProfileV2ActionHandler2);
                    C178218qR.A0E(immersiveProfileV2ActionHandler2.A01, "PYMK_MESSENGER_PEOPLE_TAB_ALL", ImmersiveProfileV2ViewModel.A06(immersiveProfileV2ActionHandler2.A07).A02, longValue2, i);
                }
                return Unit.INSTANCE;
            case 6:
                C3L4 c3l42 = (C3L4) obj;
                View A0D = AbstractC57876Sfv.A0D(obj2, c3l42);
                C59806TUb c59806TUb = (C59806TUb) this.A00;
                c59806TUb.A0E.invoke();
                c59806TUb.A03.A01(EnumC178188qO.A0i, c59806TUb.A01, new C139386yE(A0D), EnumC200049tH.A05, c3l42.A00.A0C);
                return Unit.INSTANCE;
            case 7:
                C178108qF c178108qF2 = (C178108qF) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c178108qF2);
                UGW ugw = ((TUO) this.A00).A03;
                if (ugw != null) {
                    PeopleYouMayKnowHscrollViewBinderImplementation peopleYouMayKnowHscrollViewBinderImplementation = ugw.A00;
                    C409227u A01 = PeopleYouMayKnowHscrollViewBinderImplementation.A01(peopleYouMayKnowHscrollViewBinderImplementation);
                    FbUserSession fbUserSession = peopleYouMayKnowHscrollViewBinderImplementation.A03;
                    A01.A0C();
                    int indexOf = PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation).CHA(PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation).A01()).indexOf(c178108qF2);
                    peopleYouMayKnowHscrollViewBinderImplementation.A09.A04(peopleYouMayKnowHscrollViewBinderImplementation.A02, fbUserSession, c178108qF2, AbstractC57876Sfv.A0w(PeopleYouMayKnowHscrollViewBinderImplementation.A00(peopleYouMayKnowHscrollViewBinderImplementation)), indexOf);
                    ((C45262Up) AbstractC213519w.A0l(peopleYouMayKnowHscrollViewBinderImplementation.A07)).A02(c178108qF2.A0C, indexOf);
                }
                return Unit.INSTANCE;
            case 8:
                String str7 = (String) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, str7);
                C0T4 c0t4 = ((C58312SnF) this.A00).A0r;
                ((C58362SoE) c0t4.getValue()).A08.add(str7);
                C58362SoE c58362SoE = (C58362SoE) c0t4.getValue();
                if (str7.equals(c58362SoE.A00) && !c58362SoE.A02) {
                    c58362SoE.A02 = true;
                    c58362SoE.A05.A02(AbstractC57879Sfy.A08(str7), c58362SoE.A07, A1a);
                }
                return Unit.INSTANCE;
            case 9:
                String str8 = (String) obj;
                boolean A1a2 = AbstractC57877Sfw.A1a(obj2, str8);
                C58362SoE c58362SoE2 = (C58362SoE) ((C58312SnF) this.A00).A0r.getValue();
                C58361SoD c58361SoD = c58362SoE2.A05;
                String str9 = c58362SoE2.A07;
                long A08 = AbstractC57879Sfy.A08(str8);
                C65054Vlt.A13(str9);
                C58361SoD.A00(c58361SoD, "click", str9, A08, A1a2);
                return Unit.INSTANCE;
            default:
                Context context = (Context) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, context);
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                FbUserSession Bvn = c186419Ct.Bvn();
                C65062Vm2 Bum = c186419Ct.Bum();
                boolean z = false;
                C65054Vlt.A17(Bum, 0);
                C62417Uiq c62417Uiq = new C62417Uiq(new C139386yE(Bum));
                String obj4 = c186419Ct.Dfj().toString();
                C65054Vlt.A14(Bvn);
                Iterator it2 = C55276RUq.A00(Bvn).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj3 = it2.next();
                        C55276RUq c55276RUq = (C55276RUq) obj3;
                        if (!A0z.equals(c55276RUq.A07) || c55276RUq.A05 == C0PC.A00) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C55276RUq c55276RUq2 = (C55276RUq) obj3;
                if (c55276RUq2 != null) {
                    Integer num = c55276RUq2.A05;
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            z = AbstractC75027aKN.A00(context, UEG.A00, Bvn, c62417Uiq, obj4);
                            break;
                        case 2:
                            z = AbstractC75026aKM.A00(context, UEG.A00, Bvn, c62417Uiq, obj4);
                            break;
                        default:
                            z = AbstractC76075age.A01(context, UEG.A00, Bvn, c62417Uiq, num, obj4);
                            break;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
