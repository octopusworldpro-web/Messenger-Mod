package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.view.HatchChatIdeaIcons;
import com.meta.hatch.ui.chat.view.HatchChatLinkPreviews;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSP(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        if (r2.get(r3) == r1) goto L20;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C46212Zw c46212Zw;
        String str;
        int i;
        EnumC60650TqV enumC60650TqV;
        InterfaceC92356fag interfaceC92356fag;
        Integer A08;
        int size;
        Integer num;
        Object obj2;
        String str2;
        java.util.Map map;
        switch (this.$t) {
            case 0:
            case 1:
                C60051TbS c60051TbS = (C60051TbS) this.A01;
                Function1 function1 = (Function1) this.A00;
                String str3 = this.A02;
                C51192jn c51192jn = C60051TbS.A1j;
                Function0 function0 = c60051TbS.A0c;
                if (function0 != null) {
                    function0.invoke();
                } else {
                    function1.invoke(str3);
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
                if (((C59712TQl) this.A01).A01.A01) {
                    ((Function1) this.A00).invoke(this.A02);
                }
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                c46212Zw = (C46212Zw) this.A01;
                str = this.A02;
                i = 32;
                C58572Srt.A00(c46212Zw, str, i);
                return Unit.INSTANCE;
            case 5:
                if (obj != null) {
                    AbstractC23093Bab.A1a(this.A00, obj);
                }
                c46212Zw = (C46212Zw) this.A01;
                str = this.A02;
                i = 34;
                C58572Srt.A00(c46212Zw, str, i);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                c46212Zw = (C46212Zw) this.A01;
                str = this.A02;
                i = 38;
                C58572Srt.A00(c46212Zw, str, i);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                Function1 function12 = (Function1) this.A00;
                if (obj instanceof C62610Um3) {
                    enumC60650TqV = EnumC60650TqV.A03;
                } else if (obj.equals(C62611Um4.A00)) {
                    enumC60650TqV = EnumC60650TqV.A02;
                } else {
                    if (!obj.equals(C62612Um5.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC60650TqV = EnumC60650TqV.A04;
                }
                function12.invoke(enumC60650TqV);
                C62665Umy c62665Umy = (C62665Umy) this.A01;
                C1FN.A07(new C63865VHj(c62665Umy, this.A02, null, 1), c62665Umy.A0S);
                return Unit.INSTANCE;
            case 8:
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A01;
                C178108qF c178108qF = (C178108qF) this.A00;
                String str4 = this.A02;
                C65054Vlt.A13(c178108qF);
                GrowthPromotionHscrollViewBinderImplementation.A02(growthPromotionHscrollViewBinderImplementation).A0D(c178108qF.A0C);
                growthPromotionHscrollViewBinderImplementation.A0C.A0D(c178108qF, str4);
                return Unit.INSTANCE;
            case 9:
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation2 = (GrowthPromotionHscrollViewBinderImplementation) this.A01;
                C178228qS c178228qS = growthPromotionHscrollViewBinderImplementation2.A0D;
                FbUserSession fbUserSession = growthPromotionHscrollViewBinderImplementation2.A03;
                C178108qF c178108qF2 = (C178108qF) this.A00;
                String str5 = c178108qF2.A0C;
                String str6 = this.A02;
                if (str6 == null) {
                    str6 = "";
                }
                c178228qS.A05(fbUserSession, str5, str6);
                c178228qS.A01(growthPromotionHscrollViewBinderImplementation2.A02, fbUserSession, c178108qF2);
                growthPromotionHscrollViewBinderImplementation2.A0C.A0E(str5, C0PC.A00);
                return Unit.INSTANCE;
            case 10:
                GrowthPromotionVListItemViewBinderImplementation growthPromotionVListItemViewBinderImplementation = (GrowthPromotionVListItemViewBinderImplementation) this.A01;
                C178228qS c178228qS2 = growthPromotionVListItemViewBinderImplementation.A05;
                FbUserSession fbUserSession2 = growthPromotionVListItemViewBinderImplementation.A01;
                C178108qF c178108qF3 = (C178108qF) this.A00;
                String str7 = c178108qF3.A0C;
                String str8 = this.A02;
                if (str8 == null) {
                    str8 = "";
                }
                c178228qS2.A05(fbUserSession2, str7, str8);
                c178228qS2.A01(growthPromotionVListItemViewBinderImplementation.A00, fbUserSession2, c178108qF3);
                growthPromotionVListItemViewBinderImplementation.A04.A0E(str7, C0PC.A00);
                return Unit.INSTANCE;
            case 11:
                HomebaseRepository homebaseRepository = (HomebaseRepository) this.A01;
                String str9 = this.A02;
                Function0 function02 = (Function0) this.A00;
                AbstractC213719y.A1G(homebaseRepository, str9, function02);
                HomebaseCalendarSetupViewModel homebaseCalendarSetupViewModel = new HomebaseCalendarSetupViewModel();
                homebaseCalendarSetupViewModel.A01 = homebaseRepository;
                homebaseCalendarSetupViewModel.A04 = str9;
                homebaseCalendarSetupViewModel.A05 = function02;
                homebaseCalendarSetupViewModel.A00 = new OG2();
                homebaseCalendarSetupViewModel.A06 = new C39341zz();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return homebaseCalendarSetupViewModel;
            case 12:
                C48832ORx c48832ORx = (C48832ORx) this.A01;
                String str10 = this.A02;
                Object obj3 = this.A00;
                synchronized (c48832ORx) {
                    AbstractC27625Dw5.A1J(str10, obj3, c48832ORx.A02);
                }
                return Unit.INSTANCE;
            case 13:
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A01;
                C1FN.A06(msgrQuicksnapStepLauncher.A08.A0A, new YUw(this.A00, obj, msgrQuicksnapStepLauncher, this.A02, null, 5), msgrQuicksnapStepLauncher.A0I);
                return Unit.INSTANCE;
            case 14:
                if (obj == null) {
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher2 = (MsgrQuicksnapStepLauncher) this.A01;
                    C1FN.A06(msgrQuicksnapStepLauncher2.A08.A0A, new C70809YUr(this.A00, msgrQuicksnapStepLauncher2, this.A02, null, 14), msgrQuicksnapStepLauncher2.A0I);
                }
                return Unit.INSTANCE;
            case 15:
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher3 = (MsgrQuicksnapStepLauncher) this.A01;
                C1FN.A06(msgrQuicksnapStepLauncher3.A08.A0A, new C70809YUr(this.A00, msgrQuicksnapStepLauncher3, this.A02, null, 15), msgrQuicksnapStepLauncher3.A0I);
                return Unit.INSTANCE;
            case 16:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                ((C53307QXq) this.A01).A04((RP6) this.A00, ImmutableList.copyOf(collection), this.A02);
                return Unit.INSTANCE;
            case 17:
                Collection collection2 = (Collection) obj;
                C65054Vlt.A13(collection2);
                ((C53307QXq) this.A01).A04((RP6) this.A00, ImmutableList.copyOf(collection2), this.A02);
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                ThreadSocialCuesRepository threadSocialCuesRepository = (ThreadSocialCuesRepository) this.A01;
                return C1FN.A01(C0PC.A01, C22331En.A00, new C50615PGb(this.A00, obj, threadSocialCuesRepository, this.A02, null, 13), (InterfaceC27704DxS) threadSocialCuesRepository.A0A.getValue());
            case 19:
                C61757ULw c61757ULw = (C61757ULw) obj;
                C65054Vlt.A13(c61757ULw);
                if (!AbstractC27628Dw9.A1J(this.A02)) {
                    C60049TbQ c60049TbQ = (C60049TbQ) this.A01;
                    interfaceC92356fag = c60049TbQ.A0N;
                    A08 = C60049TbQ.A08(c60049TbQ);
                    ImmutableList immutableList = c61757ULw.A00;
                    size = immutableList != null ? immutableList.size() : 0;
                    num = C0PC.A0Y;
                    interfaceC92356fag.AtP(new ExpressionTraySearchResultsLoggingEvent(A08, num, size));
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 20:
                C61757ULw c61757ULw2 = (C61757ULw) obj;
                C65054Vlt.A13(c61757ULw2);
                if (!AbstractC27628Dw9.A1J(this.A02)) {
                    C60049TbQ c60049TbQ2 = (C60049TbQ) this.A01;
                    interfaceC92356fag = c60049TbQ2.A0N;
                    A08 = C60049TbQ.A08(c60049TbQ2);
                    ImmutableList immutableList2 = c61757ULw2.A00;
                    size = immutableList2 != null ? immutableList2.size() : 0;
                    num = C0PC.A0C;
                    interfaceC92356fag.AtP(new ExpressionTraySearchResultsLoggingEvent(A08, num, size));
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 21:
                C61757ULw c61757ULw3 = (C61757ULw) obj;
                C65054Vlt.A13(c61757ULw3);
                if (!AbstractC27628Dw9.A1J(this.A02)) {
                    C60049TbQ c60049TbQ3 = (C60049TbQ) this.A01;
                    interfaceC92356fag = c60049TbQ3.A0N;
                    A08 = C60049TbQ.A08(c60049TbQ3);
                    ImmutableList immutableList3 = c61757ULw3.A00;
                    size = immutableList3 != null ? immutableList3.size() : 0;
                    num = C0PC.A01;
                    interfaceC92356fag.AtP(new ExpressionTraySearchResultsLoggingEvent(A08, num, size));
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 22:
                C61757ULw c61757ULw4 = (C61757ULw) obj;
                C65054Vlt.A13(c61757ULw4);
                if (!AbstractC27628Dw9.A1J(this.A02)) {
                    C60049TbQ c60049TbQ4 = (C60049TbQ) this.A01;
                    long j = C60049TbQ.A19;
                    interfaceC92356fag = c60049TbQ4.A0N;
                    A08 = c60049TbQ4.A0t ? C0PC.A0u : C0PC.A00;
                    ImmutableList immutableList4 = c61757ULw4.A00;
                    size = immutableList4 != null ? immutableList4.size() : 0;
                    num = C0PC.A00;
                    interfaceC92356fag.AtP(new ExpressionTraySearchResultsLoggingEvent(A08, num, size));
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 23:
                AbstractC65873Vzn abstractC65873Vzn = (AbstractC65873Vzn) obj;
                C65054Vlt.A13(abstractC65873Vzn);
                InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) this.A00;
                Y94 y94 = (Y94) this.A01;
                interfaceC71355Yh0.AtU(new C65321Vqh(y94.A00.A04()), Y94.A00(abstractC65873Vzn, y94, abstractC65873Vzn.A01() ? C0PC.A01 : C0PC.A0N), "acq", this.A02);
                return Unit.INSTANCE;
            case 24:
                HatchChatIdeaIcons hatchChatIdeaIcons = (HatchChatIdeaIcons) this.A01;
                obj2 = hatchChatIdeaIcons.A03;
                str2 = this.A02;
                Object obj4 = this.A00;
                synchronized (obj2) {
                    map = hatchChatIdeaIcons.A05;
                    break;
                }
            case 25:
                HatchChatLinkPreviews hatchChatLinkPreviews = (HatchChatLinkPreviews) this.A01;
                obj2 = hatchChatLinkPreviews.A02;
                str2 = this.A02;
                Object obj5 = this.A00;
                synchronized (obj2) {
                    map = hatchChatLinkPreviews.A04;
                    if (map.get(str2) == obj5) {
                        map.remove(str2);
                    }
                    return Unit.INSTANCE;
                }
            case 26:
                return new C29573Fbq(this.A01, this.A00, this.A02, 1);
            case 27:
            case 28:
            default:
                C65054Vlt.A13(obj);
                FUM.A03(EIM.A1m, (C27654Dwb) this.A01, this.A02);
                ((EMG) this.A00).A00.invoke(obj);
                return Unit.INSTANCE;
            case 29:
                if (!"device".equals(this.A02)) {
                    HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) this.A00;
                    MutableState mutableState = (MutableState) this.A01;
                    InterfaceC102335j41 interfaceC102335j41 = FZT.A00;
                    String A0w = AbstractC23093Bab.A0w(mutableState.getValue());
                    InterfaceC23883BqS interfaceC23883BqS = hatchConnectorPageViewModel.A06;
                    if (!A0w.equals(((C29331FOt) interfaceC23883BqS.getValue()).A02)) {
                        C3F6 c3f6 = hatchConnectorPageViewModel.A05;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        long j2 = hatchConnectorPageViewModel.A00 + 1;
                        hatchConnectorPageViewModel.A00 = j2;
                        hatchConnectorPageViewModel.A04.clear();
                        hatchConnectorPageViewModel.A03 = null;
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29331FOt(null, AbstractC27628Dw9.A1J(A0w) ? C0PC.A00 : C0PC.A01, A0w));
                        if (!AbstractC27628Dw9.A1J(A0w)) {
                            hatchConnectorPageViewModel.A05 = C1FN.A05(new C31074GRq(hatchConnectorPageViewModel, null, 13, j2), ViewModelKt.getViewModelScope(hatchConnectorPageViewModel));
                        }
                    }
                }
                return new C62268UgP(43);
            case 30:
                C28452EUw c28452EUw = (C28452EUw) obj;
                C65054Vlt.A13(c28452EUw);
                if (!FZW.A0H(c28452EUw)) {
                    FZW.A0G(EIM.A31, (C27654Dwb) this.A00, this.A02, "revoke");
                }
                ((E1W) this.A01).A03(c28452EUw);
                return Unit.INSTANCE;
        }
    }
}
