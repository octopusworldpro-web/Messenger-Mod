package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.userinterestfeedback.extensioncomponent.UserInterestFeedbackExtensionComponentImpl;
import com.facebook.messaging.marketplace.banner.plugins.moreoptionscta.MarketplaceMoreOptionsCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;
import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillVisibilityEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftMenuEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSelectedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Siu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58058Siu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58058Siu(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        C194479hO c194479hO;
        ?? r5;
        ?? r4;
        ComposerEvent[] composerEventArr;
        QuickReplySmartReplyDraftSelectedEvent quickReplySmartReplyDraftSelectedEvent;
        List asList;
        boolean z;
        C194479hO c194479hO2;
        ThreadKey threadKey;
        C194479hO c194479hO3;
        Integer num;
        ComposerEvent composerEvent;
        ComposerEvent composerEvent2;
        MontageViewerFragment montageViewerFragment;
        SmM smM;
        MontageBucket montageBucket;
        InterfaceC64533VdJ interfaceC64533VdJ;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                C76567ara c76567ara = (C76567ara) this.A00;
                C79927bu2 A00 = C79927bu2.A00(c76567ara.A00.getString(2132035299), c76567ara.A00.getString(2132022580), 0);
                A00.initCause(th);
                return A00;
            case 1:
                TZ4 tz4 = (TZ4) this.A00;
                FbUserSession fbUserSession = tz4.A00;
                ThreadKey threadKey2 = tz4.A01;
                Long valueOf = Long.valueOf(threadKey2.A02);
                String obj2 = threadKey2.toString();
                C65054Vlt.A13(fbUserSession);
                C42775LkW.A00(EnumC73650Zx3.A09, fbUserSession, valueOf, obj2);
                return Unit.INSTANCE;
            case 2:
            case 3:
            default:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) AbstractC65056Vlv.A0k((List) this.A00);
                if (abstractC62072Uak != null) {
                    return abstractC62072Uak.A0H();
                }
                return null;
            case 4:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey3);
                ((CloseFriendsFeedFragmentNavigation) this.A00).Gc0(threadKey3);
                return Unit.INSTANCE;
            case 5:
                String str = (String) obj;
                InterfaceC64533VdJ interfaceC64533VdJ2 = (InterfaceC64533VdJ) this.A00;
                C65054Vlt.A16(str);
                interfaceC64533VdJ2.Gc4(str);
                return Unit.INSTANCE;
            case 6:
                C6CO c6co = (C6CO) obj;
                C65054Vlt.A13(c6co);
                c6co.A05 = C5N8.A00(350);
                c6co.A04 = ((Context) this.A00).getString(2132024066);
                new C58572Srt("friend_request_actions", 46).invoke(c6co);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                interfaceC64533VdJ = ((FriendAcceptedJewelActionHandler) this.A00).A07;
                interfaceC64533VdJ.Gc4(obj.toString());
                return Unit.INSTANCE;
            case 8:
                C6CO c6co2 = (C6CO) obj;
                C65054Vlt.A13(c6co2);
                new C58572Srt("friend_request_actions", 46).invoke(c6co2);
                Object obj3 = this.A00;
                C65054Vlt.A13(obj3);
                c6co2.A08 = AbstractC65056Vlv.A10(obj3, c6co2.A08);
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                interfaceC64533VdJ = ((FriendRequestJewelActionHandler) this.A00).A06;
                interfaceC64533VdJ.Gc4(obj.toString());
                return Unit.INSTANCE;
            case 10:
                W3P w3p = (W3P) obj;
                C65054Vlt.A13(w3p);
                return C55858Rka.A00(Collections.singletonList(w3p.error));
            case 11:
                UKK ukk = ((C59907TXy) this.A00).A00;
                UserInterestFeedbackExtensionComponentImpl userInterestFeedbackExtensionComponentImpl = ukk.A02;
                InterfaceC64533VdJ interfaceC64533VdJ3 = userInterestFeedbackExtensionComponentImpl.A03;
                C6CO c6co3 = ukk.A01;
                String str2 = c6co3.A0G;
                interfaceC64533VdJ3.GmA(str2, new C58572Srt("usefulness_feedback", 46));
                AbstractC213619x.A1O(userInterestFeedbackExtensionComponentImpl.A02);
                FbUserSession fbUserSession2 = userInterestFeedbackExtensionComponentImpl.A01;
                String str3 = c6co3.A05;
                long j = ukk.A00;
                AbstractC213719y.A1F(fbUserSession2, str2, str3);
                USE.A00(null, EnumC60858Ttv.EXTENSION_DISMISSED, EnumC60863Tu0.USEFULNESS_FEEDBACK, fbUserSession2, str2, str3, j);
                return Unit.INSTANCE;
            case 12:
                ((C59907TXy) this.A00).A05.invoke();
                return Unit.INSTANCE;
            case 13:
                UMI umi = ((LJY) this.A00).A00;
                if (!umi.A06) {
                    MarketplaceMoreOptionsCtaHandler marketplaceMoreOptionsCtaHandler = umi.A03;
                    C39859KGb c39859KGb = marketplaceMoreOptionsCtaHandler.A09;
                    LJZ ljz = umi.A02;
                    c39859KGb.A03(umi.A00, umi.A01, umi.A04, umi.A05, Long.valueOf(ljz.A00), ljz.A02, null);
                    C43076Lre c43076Lre = marketplaceMoreOptionsCtaHandler.A00;
                    if (c43076Lre != null) {
                        c43076Lre.A04();
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C58443Spg c58443Spg = (C58443Spg) obj;
                C65054Vlt.A13(c58443Spg);
                C58265SmT c58265SmT = ((MontageViewerAvatarQuickRepliesController) this.A00).A00;
                if (c58265SmT != null) {
                    Sticker sticker = c58443Spg.A02.A06;
                    C58263SmR c58263SmR = c58265SmT.A00;
                    U9u u9u = c58263SmR.A0Y;
                    if (u9u != null) {
                        if ((u9u instanceof C58278Smg) && (smM = (montageViewerFragment = ((C58278Smg) u9u).A00).A0G) != null && (montageBucket = smM.A01) != null && montageViewerFragment.A0B != null) {
                            String A04 = montageBucket.A04();
                            UserKey userKey = montageBucket.A02;
                            if (A04 != null && userKey != null) {
                                Context requireContext = montageViewerFragment.requireContext();
                                MontageViewerFragment.A0R(requireContext, montageBucket, new C62896Uqm(requireContext, montageViewerFragment, sticker, userKey, A04), montageViewerFragment);
                            }
                        }
                        C2DS c2ds = c58263SmR.A0w;
                        if (c2ds == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c2ds.A04();
                        C2DS c2ds2 = c58263SmR.A0w;
                        if (c2ds2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = (MontageViewerReactionsOverlayView) AbstractC51768PlK.A0M(c2ds2);
                        android.net.Uri uri = sticker.A09;
                        if (montageViewerReactionsOverlayView.A01 != null) {
                            Context A07 = C4NB.A07(montageViewerReactionsOverlayView);
                            C58759Sv7 c58759Sv7 = new C58759Sv7(A07, null, 0);
                            c58759Sv7.A05 = C57762wR.A00(164765);
                            c58759Sv7.A08 = Collections.synchronizedList(AnonymousClass001.A11());
                            c58759Sv7.A00 = A07.getResources().getDimensionPixelSize(2132410530);
                            c58759Sv7.A01 = A07.getResources().getDimensionPixelSize(2132410470);
                            c58759Sv7.A04 = AbstractC51768PlK.A0G();
                            c58759Sv7.A03 = AbstractC51768PlK.A0E(1);
                            c58759Sv7.A07 = AnonymousClass001.A11();
                            Integer num2 = C0PC.A00;
                            c58759Sv7.A06 = num2;
                            C58759Sv7.A00(c58759Sv7, num2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC45134MnD.A1B(c58759Sv7, -1);
                            c58759Sv7.setHapticFeedbackEnabled(true);
                            c58759Sv7.performHapticFeedback(1);
                            c58759Sv7.A09 = new C65131VnH(c58759Sv7, montageViewerReactionsOverlayView, 17);
                            montageViewerReactionsOverlayView.addView(c58759Sv7);
                            C65054Vlt.A17(uri, 0);
                            List singletonList = Collections.singletonList(uri);
                            if (!c58759Sv7.A0A) {
                                Iterator it = singletonList.iterator();
                                while (it.hasNext()) {
                                    ((BitmapUtil) AbstractC213519w.A0l(c58759Sv7.A05)).A05(C58759Sv7.A0C, new C83245cs6(c58759Sv7, singletonList, 0), C21571As.A00((android.net.Uri) it.next()).A03());
                                }
                            }
                        }
                        c58263SmR.A1v();
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C58029SiP c58029SiP = (C58029SiP) this.A00;
                List list = c58029SiP.A0A;
                EnumC58056Sis enumC58056Sis = c58029SiP.A03;
                C65054Vlt.A17(enumC58056Sis, 0);
                boolean A0X = AbstractC57732wO.A0X(enumC58056Sis, UE5.A00);
                C194479hO c194479hO4 = (C194479hO) AbstractC65056Vlv.A0k(list);
                ArrayList A1u = AbstractC92367fax.A1u(new QuickReplyImpressionLoggingEvent((c194479hO4 != null ? c194479hO4.A05 : null) == C9DN.A0O ? "presence_in_threadview" : null, list, A0X, false));
                C189979Yc c189979Yc = c58029SiP.A01;
                if (c189979Yc != null) {
                    A1u.add(new QuickReplyLoggingEvent(c189979Yc, AbstractC23092Baa.A00(711)));
                }
                c58029SiP.A0D.invoke(A1u);
                new DOG().A02(c58029SiP.A00, c58029SiP.A02, list, false);
                return Unit.INSTANCE;
            case 16:
                z = false;
                C65054Vlt.A17(obj, 0);
                C58030SiQ c58030SiQ = (C58030SiQ) this.A00;
                C51192jn c51192jn = C58030SiQ.A0G;
                Function0 function0 = c58030SiQ.A08;
                if (function0 != null) {
                    function0.invoke();
                }
                c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(c58030SiQ.A06);
                if (c194479hO2 == null) {
                    c194479hO2 = new C194479hO(null, null, null, C9DN.A0S, null, C0PC.A0C, null, null, "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L);
                }
                function1 = c58030SiQ.A09;
                composerEvent2 = new QuickReplyDismissSuggestionsEvent(c194479hO2, z);
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 17:
                C194479hO c194479hO5 = (C194479hO) obj;
                C65054Vlt.A13(c194479hO5);
                return AbstractC65056Vlv.A10(new QuickReplyMenuSelectedEvent(c194479hO5.A05, c194479hO5.A0C, null, c194479hO5.A0B), (Collection) AbstractC57875Sfu.A0p(this.A00, c194479hO5));
            case 18:
                C60045TbM c60045TbM = (C60045TbM) this.A00;
                C51192jn c51192jn2 = C60045TbM.A0I;
                function1 = c60045TbM.A09;
                c194479hO3 = c60045TbM.A08;
                num = C0PC.A0C;
                C65054Vlt.A13(c194479hO3);
                QuickReplyPillVisibilityEvent quickReplyPillVisibilityEvent = new QuickReplyPillVisibilityEvent();
                quickReplyPillVisibilityEvent.A00 = c194479hO3;
                quickReplyPillVisibilityEvent.A01 = num;
                composerEvent = quickReplyPillVisibilityEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = composerEvent;
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 19:
                C60045TbM c60045TbM2 = (C60045TbM) this.A00;
                C51192jn c51192jn3 = C60045TbM.A0I;
                function1 = c60045TbM2.A09;
                c194479hO3 = c60045TbM2.A08;
                num = C0PC.A01;
                C65054Vlt.A13(c194479hO3);
                QuickReplyPillVisibilityEvent quickReplyPillVisibilityEvent2 = new QuickReplyPillVisibilityEvent();
                quickReplyPillVisibilityEvent2.A00 = c194479hO3;
                quickReplyPillVisibilityEvent2.A01 = num;
                composerEvent = quickReplyPillVisibilityEvent2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = composerEvent;
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 20:
                C60045TbM c60045TbM3 = (C60045TbM) this.A00;
                C51192jn c51192jn4 = C60045TbM.A0I;
                function1 = c60045TbM3.A09;
                c194479hO3 = c60045TbM3.A08;
                num = C0PC.A00;
                C65054Vlt.A13(c194479hO3);
                QuickReplyPillVisibilityEvent quickReplyPillVisibilityEvent22 = new QuickReplyPillVisibilityEvent();
                quickReplyPillVisibilityEvent22.A00 = c194479hO3;
                quickReplyPillVisibilityEvent22.A01 = num;
                composerEvent = quickReplyPillVisibilityEvent22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = composerEvent;
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 21:
                C60045TbM c60045TbM4 = (C60045TbM) this.A00;
                C51192jn c51192jn5 = C60045TbM.A0I;
                C194479hO c194479hO6 = c60045TbM4.A08;
                if (c194479hO6.A05 == C9DN.A0C && (threadKey = c60045TbM4.A04) != null) {
                    PrivacyContext privacyContext = AbstractC61564UEb.A00;
                    UTT.A00(AbstractC61564UEb.A00, null, Long.valueOf(threadKey.A0w()), "icebreaker_entrypoint", 7L, 0L, 1L);
                }
                function1 = c60045TbM4.A09;
                C65054Vlt.A13(c194479hO6);
                QuickReplyPillImpressionLoggingEvent quickReplyPillImpressionLoggingEvent = new QuickReplyPillImpressionLoggingEvent();
                quickReplyPillImpressionLoggingEvent.A00 = c194479hO6;
                composerEvent = quickReplyPillImpressionLoggingEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = composerEvent;
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 22:
                C194479hO c194479hO7 = (C194479hO) obj;
                C65054Vlt.A17(c194479hO7, 0);
                boolean equals = AnonymousClass000.A00(957).equals(c194479hO7.A0G);
                C9DN c9dn = c194479hO7.A05;
                String str4 = c194479hO7.A0C;
                QuickReplyMenuSelectedEvent quickReplyMenuSelectedEvent = equals ? new QuickReplyMenuSelectedEvent(c9dn, str4, c194479hO7.A0F, c194479hO7.A0B) : new QuickReplyMenuSelectedEvent(c9dn, str4, null, c194479hO7.A0B);
                C60045TbM c60045TbM5 = (C60045TbM) this.A00;
                C51192jn c51192jn6 = C60045TbM.A0I;
                ArrayList A1u2 = AbstractC92367fax.A1u(quickReplyMenuSelectedEvent, new QuickReplyTapLoggingEvent(c194479hO7, c60045TbM5.A0A, false));
                C189979Yc c189979Yc2 = c60045TbM5.A03;
                if (c189979Yc2 != null) {
                    A1u2.add(new QuickReplyLoggingEvent(c189979Yc2, "tray_item_tap"));
                }
                return A1u2;
            case 23:
                z = false;
                C65054Vlt.A17(obj, 0);
                C59973TaC c59973TaC = (C59973TaC) this.A00;
                Function0 function02 = c59973TaC.A07;
                if (function02 != null) {
                    function02.invoke();
                }
                c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(c59973TaC.A06);
                if (c194479hO2 == null) {
                    c194479hO2 = new C194479hO(null, null, null, C9DN.A0S, null, C0PC.A0C, null, null, "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L);
                }
                function1 = c59973TaC.A08;
                composerEvent2 = new QuickReplyDismissSuggestionsEvent(c194479hO2, z);
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 24:
                C59886TXd c59886TXd = (C59886TXd) this.A00;
                function1 = c59886TXd.A03;
                String str5 = c59886TXd.A02;
                c194479hO = c59886TXd.A01;
                String str6 = c194479hO.A0P;
                r5 = 0;
                C65054Vlt.A17(str5, 0);
                r4 = 1;
                QuickReplySmartReplyDraftSendEvent quickReplySmartReplyDraftSendEvent = new QuickReplySmartReplyDraftSendEvent();
                quickReplySmartReplyDraftSendEvent.A01 = str5;
                quickReplySmartReplyDraftSendEvent.A00 = str6;
                quickReplySmartReplyDraftSelectedEvent = quickReplySmartReplyDraftSendEvent;
                composerEventArr = new ComposerEvent[2];
                C$StoreFenceHelper.DUMMY_VOLATILE = r5;
                composerEventArr[r5] = quickReplySmartReplyDraftSelectedEvent;
                composerEventArr[r4] = new QuickReplyTapLoggingEvent(c194479hO, r4, r5);
                asList = Arrays.asList(composerEventArr);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 25:
                C59886TXd c59886TXd2 = (C59886TXd) this.A00;
                function1 = c59886TXd2.A03;
                String str7 = c59886TXd2.A02;
                C65054Vlt.A13(str7);
                QuickReplySmartReplyDraftMenuEvent quickReplySmartReplyDraftMenuEvent = new QuickReplySmartReplyDraftMenuEvent();
                quickReplySmartReplyDraftMenuEvent.A00 = str7;
                composerEvent = quickReplySmartReplyDraftMenuEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent2 = composerEvent;
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 26:
                C59886TXd c59886TXd3 = (C59886TXd) this.A00;
                function1 = c59886TXd3.A03;
                composerEvent2 = new QuickReplyImpressionLoggingEvent(null, Collections.singletonList(c59886TXd3.A01), true, false);
                asList = Collections.singletonList(composerEvent2);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 27:
                C59886TXd c59886TXd4 = (C59886TXd) this.A00;
                function1 = c59886TXd4.A03;
                String str8 = c59886TXd4.A02;
                c194479hO = c59886TXd4.A01;
                String str9 = c194479hO.A0P;
                r5 = 0;
                C65054Vlt.A17(str8, 0);
                r4 = 1;
                QuickReplySmartReplyDraftSelectedEvent quickReplySmartReplyDraftSelectedEvent2 = new QuickReplySmartReplyDraftSelectedEvent();
                quickReplySmartReplyDraftSelectedEvent2.A01 = str8;
                quickReplySmartReplyDraftSelectedEvent2.A00 = str9;
                quickReplySmartReplyDraftSelectedEvent = quickReplySmartReplyDraftSelectedEvent2;
                composerEventArr = new ComposerEvent[2];
                C$StoreFenceHelper.DUMMY_VOLATILE = r5;
                composerEventArr[r5] = quickReplySmartReplyDraftSelectedEvent;
                composerEventArr[r4] = new QuickReplyTapLoggingEvent(c194479hO, r4, r5);
                asList = Arrays.asList(composerEventArr);
                function1.invoke(asList);
                return Unit.INSTANCE;
            case 28:
                ((AbstractC73009ZcI) this.A00).A1c().A02(AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 29:
                ((AbstractC73009ZcI) this.A00).A1b().A08.softReport(AbstractC71802Yof.A00(67), AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
        }
    }
}
