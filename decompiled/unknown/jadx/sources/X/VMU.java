package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.callstab.components.NewCallBottomSheetFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpXmaMediaComponent$Companion;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.widget.CustomViewPager;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VMU extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public VMU(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = T2L.class;
                str = "onCallLogPeersChanged(Ljava/util/List;Ljava/util/Set;)V";
                str2 = "onCallLogPeersChanged";
                break;
            case 1:
                cls = T2L.class;
                str = "onGroupParticipantsResolved(Ljava/lang/String;Ljava/util/List;)V";
                str2 = "onGroupParticipantsResolved";
                break;
            case 2:
                cls = T2L.class;
                str = "showNewCallBottomSheet(ZLcom/facebook/messaging/callstab/logging/CallsTabInteractionLogger$EntryPoint;)V";
                str2 = "showNewCallBottomSheet";
                break;
            case 3:
                cls = InterfaceC64559Vdj.class;
                str = "onQuicksnapImpression(Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "onQuicksnapImpression";
                break;
            case 4:
                cls = InterfaceC64559Vdj.class;
                str = "onQuicksnapConsumed(Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "onQuicksnapConsumed";
                break;
            case 5:
                cls = InterfaceC64425VbY.class;
                str = "onControllerStep(Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "onControllerStep";
                break;
            case 6:
                cls = InterfaceC64425VbY.class;
                str = "onCardDwell(Ljava/lang/String;J)V";
                str2 = "onCardDwell";
                break;
            case 7:
                cls = InterfaceC64425VbY.class;
                str = "onCardImpression(Ljava/lang/String;Ljava/lang/Integer;)V";
                str2 = "onCardImpression";
                break;
            case 8:
                cls = C62367Ui0.class;
                str = "restoreDraftIfAbsent(Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "restoreDraftIfAbsent";
                break;
            case 9:
                cls = CloseFriendsFeedFragmentNavigation.class;
                str = "showMessageSheetSentConfirmation(Ljava/lang/String;Landroid/view/View;)V";
                str2 = "showMessageSheetSentConfirmation";
                break;
            case 10:
                cls = CloseFriendsFeedViewModel.class;
                str = "discardSelfPostStory(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V";
                str2 = "discardSelfPostStory";
                break;
            case 11:
                cls = T2D.class;
                str = "logOverflowMenuUndoImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedOverflowAction;)V";
                str2 = "logOverflowMenuUndoImpression";
                break;
            case 12:
                cls = T2D.class;
                str = "logSmslShowMore(Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;)V";
                str2 = "logSmslShowMore";
                break;
            case 13:
                cls = T2D.class;
                str = "logSmslShowLess(Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;)V";
                str2 = "logSmslShowLess";
                break;
            case 14:
                cls = T2D.class;
                str = "logSmslBumperDismiss(Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;)V";
                str2 = "logSmslBumperDismiss";
                break;
            case 15:
                cls = T2D.class;
                str = "logAuthorProfilePhotoTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logAuthorProfilePhotoTap";
                break;
            case 16:
                cls = T2D.class;
                str = "logAuthorProfileNameTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logAuthorProfileNameTap";
                break;
            case 17:
                cls = T2D.class;
                str = "logMediaTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logMediaTap";
                break;
            case 18:
                cls = T2D.class;
                str = "logAudienceBottomSheetImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logAudienceBottomSheetImpression";
                break;
            case 19:
                cls = T2D.class;
                str = "logReplyComposerBottomSheetImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logReplyComposerBottomSheetImpression";
                break;
            case 20:
                cls = T2D.class;
                str = "logReplyToAuthorTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logReplyToAuthorTap";
                break;
            case 21:
                cls = T2D.class;
                str = "onHuntNavigationOwnershipChanged(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V";
                str2 = "onHuntNavigationOwnershipChanged";
                break;
            case 22:
                cls = T2D.class;
                str = "logUfiCommentTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logUfiCommentTap";
                break;
            case 23:
                cls = T2D.class;
                str = "logUfiReactionTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logUfiReactionTap";
                break;
            case 24:
                cls = T2D.class;
                str = "logDoubleTapReaction(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logDoubleTapReaction";
                break;
            case 25:
                cls = T2D.class;
                str = "logOverflowMenuImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V";
                str2 = "logOverflowMenuImpression";
                break;
            case 26:
                cls = T2D.class;
                str = "logHideFeedItemCardAction(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedOverflowAction;)V";
                str2 = "logHideFeedItemCardAction";
                break;
            case 27:
                cls = T2D.class;
                str = "logSocialBubbleVisibilityChanged(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedSocialBubbleVisibility;)V";
                str2 = "logSocialBubbleVisibilityChanged";
                break;
            case 28:
                cls = C58822SwM.class;
                str = "playbackStartPositionMs(II)I";
                str2 = "playbackStartPositionMs";
                break;
            case 29:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "onZoomStateChanged(IZ)V";
                str2 = "onZoomStateChanged";
                break;
            case 30:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "onMediaDoubleTapped(ILcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedDoubleTapReactionEvent;)V";
                str2 = "onMediaDoubleTapped";
                break;
            case 31:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "showReplySentConfirmation(Ljava/lang/String;Landroid/view/View;)V";
                str2 = "showReplySentConfirmation";
                break;
            case 32:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "showReactionTray(Landroid/view/View;Ljava/lang/CharSequence;)V";
                str2 = "showReactionTray";
                break;
            case 33:
                cls = C62063Uab.class;
                str = "forwardGesture(Landroid/view/View;Landroid/view/MotionEvent;)Z";
                str2 = "forwardGesture";
                break;
            case 34:
                cls = C62063Uab.class;
                str = "onGestureMove(FF)V";
                str2 = "onGestureMove";
                break;
            case 35:
                cls = C62063Uab.class;
                str = "onGestureUp(FF)V";
                str2 = "onGestureUp";
                break;
            case 36:
                cls = UYJ.class;
                str = "onFramePlayed(Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/components/avatarplayback/AnimationType;I)V";
                str2 = "onFramePlayed";
                break;
            case 37:
                cls = C62699UnZ.class;
                str = "onMessageSheetSent(Ljava/lang/String;Landroid/view/View;)V";
                str2 = "onMessageSheetSent";
                break;
            case 38:
                cls = C24321Bym.class;
                str = "onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V";
                str2 = "onScrollStateChanged";
                break;
            case 39:
            case 40:
                cls = C60248Teh.class;
                str = "onReplyTapped(ILcom/facebook/messaging/model/threadkey/ThreadKey;)V";
                str2 = "onReplyTapped";
                break;
            case 41:
                cls = C190409a1.class;
                str = "onInvisible(Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointModel;Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointPresentationHostToken;)V";
                str2 = "onInvisible";
                break;
            case 42:
                cls = C190409a1.class;
                str = "onHostDisposed(Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointModel;Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointPresentationHostToken;)V";
                str2 = "onHostDisposed";
                break;
            case 43:
                cls = MessageRepliesBottomSheetFragment.class;
                str = "onReactionIconClicked(Ljava/lang/String;Landroid/view/View;)V";
                str2 = "onReactionIconClicked";
                break;
            case 44:
                cls = MessageRepliesBottomSheetFragment.class;
                str = "onMenuClicked(Ljava/lang/String;Landroid/view/View;)V";
                str2 = "onMenuClicked";
                break;
            case 45:
                cls = MessageRepliesBottomSheetFragment.class;
                str = "onRetryReply(Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "onRetryReply";
                break;
            case 46:
                cls = C62071Uaj.class;
                str = "pressForBurst(FZ)V";
                str2 = "pressForBurst";
                break;
            case 47:
                cls = C107132kYm.class;
                str = "scheduleOnMainLooper(JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;";
                str2 = "scheduleOnMainLooper";
                break;
            case 48:
                cls = T29.class;
                str = "setSelectedFormat(Lcom/facebook/messaging/socialmessenger/creation/format/SocialMessengerCreationFormat;Lcom/facebook/messaging/socialmessenger/creation/container/SocialMessengerCreationFormatSwitchMethod;)V";
                str2 = "setSelectedFormat";
                break;
            case 49:
                cls = FbPostSatpXmaMediaComponent$Companion.class;
                str = "prefetchToBitmapCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "prefetchToBitmapCache";
                break;
            default:
                cls = InterfaceC131606jq.class;
                str = "onScrollStateChanged(Landroid/view/View;I)V";
                str2 = "onScrollStateChanged";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x0403, code lost:
    
        if (r6 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01e5, code lost:
    
        if (r5.A1L.add(X.AnonymousClass002.A0M(r3, ":", r2)) == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0407, code lost:
    
        r1 = X.T2D.A02(r5, r0);
        r0 = X.T2D.A01(r5);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03a0  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        EnumC47496Nnz enumC47496Nnz;
        boolean z;
        AbstractC65275Vpw abstractC65275Vpw;
        Fragment A0M;
        AbstractC65275Vpw abstractC65275Vpw2;
        Fragment A0M2;
        String str;
        View view;
        AbstractC54431Qwa abstractC54431Qwa;
        C72Z c72z;
        MigColorScheme migColorScheme;
        String string;
        String string2;
        int i;
        Object obj3;
        C61076TxS c61076TxS;
        C102406j5d c102406j5d;
        C62699UnZ c62699UnZ;
        T2D t2d;
        C61948UUj c61948UUj;
        AbstractC62072Uak abstractC62072Uak;
        AbstractC62072Uak abstractC62072Uak2;
        T2D A0V;
        Long A0H;
        Long A1f;
        Integer num;
        String str2;
        Boolean A0B;
        long j;
        Long valueOf;
        AbstractC62072Uak abstractC62072Uak3;
        String str3;
        T2D A0V2;
        long j2;
        C61948UUj A0B2;
        Long A1f2;
        Long A1f3;
        Long l;
        boolean z2;
        String A0D;
        long j3;
        String str4;
        C57926Sgk c57926Sgk;
        T2D t2d2;
        long j4;
        long j5;
        U4T u4t;
        C61454U9s A04;
        boolean A1T;
        T2L t2l;
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                Collection collection = (Collection) obj;
                java.util.Set set = (java.util.Set) obj2;
                A1T = AbstractC213719y.A1T(collection, set);
                t2l = (T2L) this.receiver;
                t2l.A0D = new LinkedHashSet(collection);
                t2l.A0C = set;
                t2l.A0B.keySet().retainAll(set);
                if (!t2l.A0F && (lithoView = t2l.A03) != null) {
                    t2l.A0F = A1T;
                    lithoView.post(t2l.A0T);
                }
                return Unit.INSTANCE;
            case 1:
                List list = (List) obj2;
                A1T = AbstractC213719y.A1T(obj, list);
                t2l = (T2L) this.receiver;
                Object obj4 = t2l.A0B.get(obj);
                if (obj4 == null) {
                    obj4 = C92368fay.A00;
                }
                if (!obj4.equals(list)) {
                    boolean isEmpty = list.isEmpty();
                    java.util.Map map = t2l.A0B;
                    if (isEmpty) {
                        map.remove(obj);
                    } else {
                        map.put(obj, list);
                    }
                    if (!t2l.A0F) {
                        t2l.A0F = A1T;
                        lithoView.post(t2l.A0T);
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                EnumC60758TsG enumC60758TsG = (EnumC60758TsG) obj2;
                C65054Vlt.A17(enumC60758TsG, 1);
                T2L t2l2 = (T2L) this.receiver;
                C96084q1.A03(T2L.__redex_internal_original_name, "showNewCallBottomSheet initialIsVideo=%b", bool);
                FbUserSession fbUserSession = t2l2.A00;
                if (fbUserSession != null) {
                    URU uru = (URU) AbstractC21971Cx.A06(fbUserSession, 180410);
                    C60992Tw5 A01 = uru.A01(CallLogsUtil.A03(enumC60758TsG));
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    if (!NewCallBottomSheetFragment.A06(AbstractC213619x.A0A(t2l2), enumC60758TsG, A01, booleanValue) && A01 != null) {
                        uru.A04(A01, C0PC.A0N);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                String str5 = (String) obj;
                String str6 = (String) obj2;
                ((InterfaceC64559Vdj) AbstractC45134MnD.A0q(str5, str6, this)).FWl(str5, str6);
                return Unit.INSTANCE;
            case 4:
                String str7 = (String) obj;
                String str8 = (String) obj2;
                ((InterfaceC64559Vdj) AbstractC45134MnD.A0q(str7, str8, this)).FWk(str7, str8);
                return Unit.INSTANCE;
            case 5:
                String str9 = (String) obj;
                String str10 = (String) obj2;
                C61801UOb c61801UOb = ((C62665Umy) ((InterfaceC64425VbY) AbstractC45134MnD.A0q(str9, str10, this))).A03;
                if (c61801UOb != null) {
                    C61801UOb.A00(c61801UOb, str9, new C58238Slr(str10, 35));
                }
                return Unit.INSTANCE;
            case 6:
                String str11 = (String) obj;
                long A0B3 = AbstractC57877Sfw.A0B(obj2, str11);
                C62665Umy c62665Umy = (C62665Umy) ((InterfaceC64425VbY) this.receiver);
                if (c62665Umy.A0M.invoke() != null && (A04 = c62665Umy.A09.A04(str11)) != null && UUu.A00.A00(A04).intValue() == 0 && A0B3 >= 1000) {
                    C62665Umy.A01(c62665Umy, str11);
                }
                return Unit.INSTANCE;
            case 7:
                String A0w = AbstractC23093Bab.A0w(obj);
                C62665Umy c62665Umy2 = (C62665Umy) ((InterfaceC64425VbY) this.receiver);
                C61454U9s A042 = c62665Umy2.A09.A04(A0w);
                if (A042 != null && (u4t = c62665Umy2.A08) != null && AbstractC213719y.A1a(u4t.A01) && AbstractC61477UAq.A00(A042) != null) {
                    u4t.A02.invoke();
                }
                return Unit.INSTANCE;
            case 8:
                String str12 = (String) obj;
                String str13 = (String) obj2;
                ((C62367Ui0) AbstractC45134MnD.A0q(str12, str13, this)).A01(str12, str13);
                return Unit.INSTANCE;
            case 9:
                String str14 = (String) obj;
                View view2 = (View) obj2;
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) AbstractC45134MnD.A0q(str14, view2, this);
                CloseFriendsFeedFragmentNavigation.A0B(view2, closeFriendsFeedFragmentNavigation, new C58580Ss1(str14, closeFriendsFeedFragmentNavigation, 14));
                return Unit.INSTANCE;
            case 10:
                Function1 function1 = (Function1) obj2;
                InterfaceC102348j4H interfaceC102348j4H = ((CloseFriendsFeedViewModel) AbstractC45134MnD.A0q(obj, function1, this)).A1s;
                if (interfaceC102348j4H == null) {
                    AbstractC213619x.A1W(false, function1);
                } else {
                    interfaceC102348j4H.invoke(obj, function1);
                }
                return Unit.INSTANCE;
            case 11:
                abstractC62072Uak = (AbstractC62072Uak) obj;
                EnumC60731Trp enumC60731Trp = (EnumC60731Trp) obj2;
                boolean A1T2 = AbstractC213719y.A1T(abstractC62072Uak, enumC60731Trp);
                t2d = (T2D) this.receiver;
                int ordinal = enumC60731Trp.ordinal();
                if (ordinal != 9) {
                    j5 = ordinal == 10 ? 25L : 24L;
                    return Unit.INSTANCE;
                }
                c61948UUj = T2D.A0C(abstractC62072Uak, Long.valueOf(j5), null, A1T2);
                if (c61948UUj != null) {
                    Long l2 = c61948UUj.A02;
                    Long l3 = c61948UUj.A03;
                    Long l4 = c61948UUj.A04;
                    StringBuilder A0j = AbstractC213619x.A0j(l2);
                    A0j.append(":");
                    A0j.append(l3);
                    break;
                }
                return Unit.INSTANCE;
            case 12:
                str4 = (String) obj;
                c57926Sgk = (C57926Sgk) obj2;
                t2d2 = AbstractC57875Sfu.A0V(str4, this);
                j4 = 15;
                T2D.A0a(t2d2, c57926Sgk, str4, j4);
                return Unit.INSTANCE;
            case 13:
                str4 = (String) obj;
                c57926Sgk = (C57926Sgk) obj2;
                t2d2 = AbstractC57875Sfu.A0V(str4, this);
                j4 = 16;
                T2D.A0a(t2d2, c57926Sgk, str4, j4);
                return Unit.INSTANCE;
            case 14:
                str4 = (String) obj;
                c57926Sgk = (C57926Sgk) obj2;
                t2d2 = (T2D) AbstractC45134MnD.A0q(str4, c57926Sgk, this);
                j4 = 42;
                T2D.A0a(t2d2, c57926Sgk, str4, j4);
                return Unit.INSTANCE;
            case 15:
                abstractC62072Uak2 = (AbstractC62072Uak) obj;
                String str15 = (String) obj2;
                z2 = AbstractC213719y.A1T(abstractC62072Uak2, str15);
                A0V = (T2D) this.receiver;
                valueOf = T2D.A0H(abstractC62072Uak2, null);
                if (valueOf != null && (A1f = AbstractC71823YpB.A1f(str15)) != null) {
                    num = C0PC.A00;
                    str2 = abstractC62072Uak2 instanceof C57926Sgk ? ((C57926Sgk) abstractC62072Uak2).A0W : null;
                    A0B = abstractC62072Uak2.A0B();
                    j = AbstractC213719y.A0i();
                    l = null;
                    j3 = 1;
                    AbstractC57875Sfu.A1J(A0V, new C61948UUj(A0B, j, valueOf, A1f, l, str2, l, j3, z2), num, T2D.A02(A0V, abstractC62072Uak2));
                }
                return Unit.INSTANCE;
            case 16:
                abstractC62072Uak2 = (AbstractC62072Uak) obj;
                String str16 = (String) obj2;
                z2 = AbstractC213719y.A1T(abstractC62072Uak2, str16);
                A0V = (T2D) this.receiver;
                valueOf = T2D.A0H(abstractC62072Uak2, null);
                if (valueOf != null && (A1f = AbstractC71823YpB.A1f(str16)) != null) {
                    num = C0PC.A00;
                    str2 = abstractC62072Uak2 instanceof C57926Sgk ? ((C57926Sgk) abstractC62072Uak2).A0W : null;
                    A0B = abstractC62072Uak2.A0B();
                    j3 = 1;
                    j = 1L;
                    l = null;
                    AbstractC57875Sfu.A1J(A0V, new C61948UUj(A0B, j, valueOf, A1f, l, str2, l, j3, z2), num, T2D.A02(A0V, abstractC62072Uak2));
                }
                return Unit.INSTANCE;
            case 17:
                abstractC62072Uak2 = (AbstractC62072Uak) obj;
                A0V = AbstractC57875Sfu.A0V(abstractC62072Uak2, this);
                valueOf = T2D.A0H(abstractC62072Uak2, (String) obj2);
                if (valueOf != null && (A0D = abstractC62072Uak2.A0D()) != null && (A1f = AbstractC71823YpB.A1f(A0D)) != null) {
                    num = C0PC.A00;
                    str2 = abstractC62072Uak2 instanceof C57926Sgk ? ((C57926Sgk) abstractC62072Uak2).A0W : null;
                    A0B = abstractC62072Uak2.A0B();
                    j = 2L;
                    l = null;
                    z2 = true;
                    j3 = 1;
                    AbstractC57875Sfu.A1J(A0V, new C61948UUj(A0B, j, valueOf, A1f, l, str2, l, j3, z2), num, T2D.A02(A0V, abstractC62072Uak2));
                }
                return Unit.INSTANCE;
            case 18:
                AbstractC62072Uak abstractC62072Uak4 = (AbstractC62072Uak) obj;
                T2D.A0c(AbstractC57875Sfu.A0V(abstractC62072Uak4, this), abstractC62072Uak4, (String) obj2);
                return Unit.INSTANCE;
            case 19:
                AbstractC62072Uak abstractC62072Uak5 = (AbstractC62072Uak) obj;
                String str17 = (String) obj2;
                T2D A0V3 = AbstractC57875Sfu.A0V(abstractC62072Uak5, this);
                if ((abstractC62072Uak5 instanceof C46728NYm) || (abstractC62072Uak5 instanceof C60197Tdo)) {
                    if (str17 != null) {
                        A1f2 = AbstractC71823YpB.A1f(str17);
                    }
                    return Unit.INSTANCE;
                }
                A1f2 = T2D.A0H(abstractC62072Uak5, str17);
                if (A1f2 != null) {
                    long longValue = A1f2.longValue();
                    String A0D2 = abstractC62072Uak5.A0D();
                    if (A0D2 != null && (A1f3 = AbstractC71823YpB.A1f(A0D2)) != null) {
                        C61948UUj c61948UUj2 = new C61948UUj(abstractC62072Uak5.A0B(), 5L, Long.valueOf(longValue), A1f3, null, abstractC62072Uak5 instanceof C57926Sgk ? ((C57926Sgk) abstractC62072Uak5).A0W : null, null, 10L, true);
                        int A02 = T2D.A02(A0V3, abstractC62072Uak5);
                        int A012 = T2D.A01(A0V3);
                        if (A0V3.A1N.add(AnonymousClass002.A0M(c61948UUj2.A04, ":", AbstractC213619x.A0j(c61948UUj2.A02)))) {
                            T2D.A0d(A0V3, c61948UUj2, A02, A012);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
                abstractC62072Uak3 = (AbstractC62072Uak) obj;
                str3 = (String) obj2;
                A0V2 = AbstractC57875Sfu.A0V(abstractC62072Uak3, this);
                j2 = 5;
                if (A0V2.A0Z && (A0B2 = T2D.A0B(abstractC62072Uak3, Long.valueOf(j2), str3)) != null) {
                    AbstractC57875Sfu.A1J(A0V2, A0B2, C0PC.A00, T2D.A02(A0V2, abstractC62072Uak3));
                }
                return Unit.INSTANCE;
            case 21:
                Function0 function0 = (Function0) obj2;
                T2D A0V4 = AbstractC57875Sfu.A0V(obj, this);
                if (function0 != null) {
                    A0V4.A0M = obj;
                    A0V4.A0N = function0;
                } else if (A0V4.A0M == obj) {
                    A0V4.A0M = null;
                    A0V4.A0N = null;
                    A0V4.A0L = null;
                    InterfaceC64510Vcv interfaceC64510Vcv = A0V4.A0H;
                    if (interfaceC64510Vcv != null && !interfaceC64510Vcv.EP1()) {
                        interfaceC64510Vcv.GAb();
                    }
                }
                return Unit.INSTANCE;
            case 22:
                abstractC62072Uak3 = (AbstractC62072Uak) obj;
                str3 = (String) obj2;
                A0V2 = AbstractC57875Sfu.A0V(abstractC62072Uak3, this);
                j2 = 37;
                if (A0V2.A0Z) {
                    AbstractC57875Sfu.A1J(A0V2, A0B2, C0PC.A00, T2D.A02(A0V2, abstractC62072Uak3));
                    break;
                }
                return Unit.INSTANCE;
            case 23:
                abstractC62072Uak3 = (AbstractC62072Uak) obj;
                str3 = (String) obj2;
                A0V2 = AbstractC57875Sfu.A0V(abstractC62072Uak3, this);
                j2 = 38;
                if (A0V2.A0Z) {
                }
                return Unit.INSTANCE;
            case 24:
                abstractC62072Uak2 = (AbstractC62072Uak) obj;
                String str18 = (String) obj2;
                A0V = AbstractC57875Sfu.A0V(abstractC62072Uak2, this);
                if (A0V.A0Z) {
                    if (abstractC62072Uak2 instanceof C46728NYm) {
                        if (str18 != null) {
                            A0H = AbstractC71823YpB.A1f(str18);
                            if (A0H != null) {
                                long longValue2 = A0H.longValue();
                                String A0D3 = abstractC62072Uak2.A0D();
                                if (A0D3 != null && (A1f = AbstractC71823YpB.A1f(A0D3)) != null && A0V.A1J.add(A0H)) {
                                    num = C0PC.A0C;
                                    str2 = abstractC62072Uak2 instanceof C57926Sgk ? ((C57926Sgk) abstractC62072Uak2).A0W : null;
                                    A0B = abstractC62072Uak2.A0B();
                                    j = 38L;
                                    valueOf = Long.valueOf(longValue2);
                                    l = null;
                                    z2 = true;
                                }
                            }
                        }
                    } else if ((abstractC62072Uak2 instanceof C57926Sgk) || (abstractC62072Uak2 instanceof C46729NYn)) {
                        A0H = T2D.A0H(abstractC62072Uak2, str18);
                        if (A0H != null) {
                        }
                    }
                    j3 = 1;
                    AbstractC57875Sfu.A1J(A0V, new C61948UUj(A0B, j, valueOf, A1f, l, str2, l, j3, z2), num, T2D.A02(A0V, abstractC62072Uak2));
                }
                return Unit.INSTANCE;
            case 25:
                abstractC62072Uak = (AbstractC62072Uak) obj;
                C65054Vlt.A17(abstractC62072Uak, 0);
                t2d = (T2D) this.receiver;
                c61948UUj = T2D.A0C(abstractC62072Uak, null, (String) obj2, false);
                break;
            case 26:
                AbstractC62072Uak abstractC62072Uak6 = (AbstractC62072Uak) obj;
                EnumC60731Trp enumC60731Trp2 = (EnumC60731Trp) obj2;
                T2D.A0b((T2D) this.receiver, abstractC62072Uak6, enumC60731Trp2, null, AbstractC213719y.A1T(abstractC62072Uak6, enumC60731Trp2));
                return Unit.INSTANCE;
            case 27:
                C57926Sgk c57926Sgk2 = (C57926Sgk) obj;
                C61736UKx c61736UKx = (C61736UKx) obj2;
                t2d = (T2D) AbstractC45134MnD.A0q(c57926Sgk2, c61736UKx, this);
                C61948UUj A0A = T2D.A0A(c61736UKx.A00, c57926Sgk2, c61736UKx.A02);
                if (A0A != null) {
                    Long l5 = A0A.A02;
                    Long l6 = A0A.A03;
                    Long l7 = A0A.A04;
                    String str19 = c61736UKx.A01;
                    StringBuilder A0j2 = AbstractC213619x.A0j(l5);
                    A0j2.append(":");
                    A0j2.append(l6);
                    A0j2.append(":");
                    A0j2.append(l7);
                    String A0s = AbstractC213719y.A0s(":", str19, A0j2);
                    if (c61736UKx.A03) {
                        C61186TzK A07 = T2D.A07(t2d, A0A, T2D.A02(t2d, c57926Sgk2));
                        if (t2d.A0Z) {
                            t2d.A1G.remove(A0s);
                            if (t2d.A1Q.add(A0s)) {
                                c61948UUj = A07.A02;
                                int i2 = A07.A01;
                                int i3 = A07.A00;
                                T2D.A0d(t2d, c61948UUj, i2, i3);
                            }
                        } else if (t2d.A0Q) {
                            t2d.A1G.put(A0s, A07);
                        }
                    } else {
                        t2d.A1G.remove(A0s);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                int A00 = AnonymousClass001.A00(obj);
                int A002 = AnonymousClass001.A00(obj2);
                Number number = (Number) AnonymousClass001.A0X(((C58822SwM) this.receiver).A07, A00);
                return Integer.valueOf(number != null ? number.intValue() : AbstractC57875Sfu.A08(A002));
            case 29:
                int A003 = AnonymousClass001.A00(obj);
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                KDB.A0F(closeFriendsFeedImmersiveViewerFragment.A0J).A01();
                java.util.Map map2 = closeFriendsFeedImmersiveViewerFragment.A0S;
                Integer valueOf2 = Integer.valueOf(A003);
                if (A1T3) {
                    C5N9.A1S(valueOf2, true, map2);
                } else {
                    map2.remove(valueOf2);
                }
                CloseFriendsFeedImmersiveViewerFragment.A0C(closeFriendsFeedImmersiveViewerFragment);
                return Unit.INSTANCE;
            case 30:
                int A004 = AnonymousClass001.A00(obj);
                C48158Nyu c48158Nyu = (C48158Nyu) obj2;
                C65054Vlt.A14(c48158Nyu);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment2 = (CloseFriendsFeedImmersiveViewerFragment) this.receiver;
                if (A004 == closeFriendsFeedImmersiveViewerFragment2.A00 && CloseFriendsFeedImmersiveViewerFragment.A0H(closeFriendsFeedImmersiveViewerFragment2)) {
                    C61189TzN c61189TzN = closeFriendsFeedImmersiveViewerFragment2.A04;
                    if (c61189TzN == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    String str20 = c61189TzN.A01.A02.A05;
                    if (str20 != null) {
                        String str21 = AbstractC213719y.A1Z(closeFriendsFeedImmersiveViewerFragment2.A0V) ? "👍" : "❤";
                        InterfaceC64574Vdy A013 = InterfaceC64574Vdy.A01(str21);
                        C64215VVo c64215VVo = new C64215VVo(closeFriendsFeedImmersiveViewerFragment2, 2);
                        closeFriendsFeedImmersiveViewerFragment2.A0A = A013;
                        AbstractC57876Sfv.A0c(closeFriendsFeedImmersiveViewerFragment2).A05 = A013;
                        InterfaceC65020VlI A05 = CloseFriendsFeedImmersiveViewerFragment.A05(closeFriendsFeedImmersiveViewerFragment2);
                        if (A05 != null) {
                            A05.FFt(A013, str20);
                        }
                        CloseFriendsFeedImmersiveViewerFragment.A0A(closeFriendsFeedImmersiveViewerFragment2);
                        c64215VVo.invoke(str20, str21);
                        View view3 = c48158Nyu.A04;
                        if (view3 != null) {
                            AbstractC61481UAu.A00(view3, str21, c48158Nyu.A00, c48158Nyu.A01);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 31:
                str = (String) obj;
                view = (View) obj2;
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment3 = (CloseFriendsFeedImmersiveViewerFragment) AbstractC45134MnD.A0q(str, view, this);
                if (closeFriendsFeedImmersiveViewerFragment3.isAdded()) {
                    abstractC54431Qwa = null;
                    c72z = new C72Z();
                    migColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(closeFriendsFeedImmersiveViewerFragment3.A0L);
                    string = AbstractC23094Bac.A0W(closeFriendsFeedImmersiveViewerFragment3, 2132020998);
                    string2 = closeFriendsFeedImmersiveViewerFragment3.getString(2132020997);
                    i = 1;
                    c62699UnZ = closeFriendsFeedImmersiveViewerFragment3;
                    c72z.A03(new ViewOnClickListenerC62196UfF(str, c62699UnZ, i), view, migColorScheme, abstractC54431Qwa, string, string2, 0);
                }
                return Unit.INSTANCE;
            case 32:
                View view4 = (View) obj;
                CharSequence charSequence = (CharSequence) obj2;
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment4 = (CloseFriendsFeedImmersiveViewerFragment) AbstractC45134MnD.A0q(view4, charSequence, this);
                if (CloseFriendsFeedImmersiveViewerFragment.A0H(closeFriendsFeedImmersiveViewerFragment4)) {
                    C61189TzN c61189TzN2 = closeFriendsFeedImmersiveViewerFragment4.A04;
                    if (c61189TzN2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    String str22 = c61189TzN2.A01.A02.A05;
                    if (str22 != null) {
                        C62063Uab.A03(view4, (BaseMigColorScheme) AbstractC213519w.A0l(closeFriendsFeedImmersiveViewerFragment4.A0L), charSequence, null, new C45368MrD(str22, closeFriendsFeedImmersiveViewerFragment4, 11), AbstractC213719y.A1Z(closeFriendsFeedImmersiveViewerFragment4.A0V), false);
                    }
                }
                return Unit.INSTANCE;
            case 33:
                View view5 = (View) obj;
                MotionEvent motionEvent = (MotionEvent) obj2;
                C65054Vlt.A13(view5);
                C65054Vlt.A14(motionEvent);
                return Boolean.valueOf(C62063Uab.A04(view5, motionEvent));
            case 34:
                C62063Uab.A01(AbstractC213519w.A01(obj), AbstractC213519w.A01(obj2));
                return Unit.INSTANCE;
            case 35:
                C62063Uab.A02(AbstractC213519w.A01(obj), AbstractC213519w.A01(obj2));
                return Unit.INSTANCE;
            case 36:
                int A0A2 = AbstractC27620Dw0.A0A(obj2, obj);
                UYJ uyj = (UYJ) this.receiver;
                C61770UMl c61770UMl = uyj.A05;
                Object obj5 = c61770UMl.A09;
                synchronized (obj5) {
                    if (c61770UMl.A0C) {
                        obj3 = obj5;
                        if (obj == EnumC60760TsI.A03) {
                            c61770UMl.A00 = A0A2;
                            if (A0A2 == 0) {
                                uyj.A0B = !uyj.A0B;
                            }
                            if (c61770UMl.A0H || A0A2 % 12 < 3) {
                                uyj.A0A = c61770UMl.A0F;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (A0A2 == 0 && ((!c61770UMl.A0D || obj != EnumC60760TsI.A02) && c61770UMl.A0G && (c61076TxS = (C61076TxS) c61770UMl.A0A.get(obj)) != null && (c102406j5d = c61076TxS.A01) != null)) {
                        c102406j5d.stop();
                    }
                    uyj.A0A = c61770UMl.A0F;
                    UYJ.A01(uyj);
                    obj3 = obj5;
                    return Unit.INSTANCE;
                }
            case 37:
                str = (String) obj;
                view = (View) obj2;
                C62699UnZ c62699UnZ2 = (C62699UnZ) AbstractC45134MnD.A0q(str, view, this);
                abstractC54431Qwa = null;
                c72z = new C72Z();
                migColorScheme = c62699UnZ2.A07;
                Context context = c62699UnZ2.A00;
                string = context.getString(2132026973);
                string2 = context.getString(2132026972);
                i = 2;
                c62699UnZ = c62699UnZ2;
                c72z.A03(new ViewOnClickListenerC62196UfF(str, c62699UnZ, i), view, migColorScheme, abstractC54431Qwa, string, string2, 0);
                return Unit.INSTANCE;
            case 38:
                RecyclerView recyclerView = (RecyclerView) obj;
                ((AbstractC65076VmJ) this.receiver).A0E(recyclerView, AbstractC27620Dw0.A0A(obj2, recyclerView));
                return Unit.INSTANCE;
            case 39:
                int A005 = AnonymousClass001.A00(obj);
                ThreadKey threadKey = (ThreadKey) obj2;
                C65054Vlt.A14(threadKey);
                C60248Teh.A0B(threadKey, (C60248Teh) this.receiver, A005);
                return Unit.INSTANCE;
            case 40:
                int A006 = AnonymousClass001.A00(obj);
                ThreadKey threadKey2 = (ThreadKey) obj2;
                C65054Vlt.A14(threadKey2);
                C60248Teh.A0B(threadKey2, (C60248Teh) this.receiver, A006);
                return Unit.INSTANCE;
            case 41:
                BFY bfy = (BFY) obj;
                C190409a1 c190409a1 = (C190409a1) AbstractC45134MnD.A0q(bfy, obj2, this);
                synchronized (c190409a1) {
                    C61762UMb A007 = C190409a1.A00(c190409a1, bfy);
                    if (A007 != null) {
                        A007.A0A.remove(obj2);
                    }
                    c190409a1.A0I.remove(obj2);
                }
                c190409a1.A06.A02(obj2);
                return Unit.INSTANCE;
            case 42:
                BFY bfy2 = (BFY) obj;
                C22359B3l c22359B3l = (C22359B3l) obj2;
                boolean A1T4 = AbstractC213719y.A1T(bfy2, c22359B3l);
                C190409a1 c190409a12 = (C190409a1) this.receiver;
                synchronized (c190409a12) {
                    obj3 = c190409a12;
                    if (!c22359B3l.A01) {
                        c22359B3l.A01 = A1T4;
                        java.util.Map map3 = c190409a12.A0H;
                        C61762UMb c61762UMb = (C61762UMb) map3.get(AbstractC21834ArR.A01(bfy2));
                        obj3 = c190409a12;
                        if (c61762UMb != null) {
                            long j6 = c61762UMb.A06.A02;
                            long j7 = bfy2.A02;
                            obj3 = c190409a12;
                            if (j6 == j7) {
                                c61762UMb.A0A.remove(c22359B3l);
                                java.util.Map map4 = c61762UMb.A07;
                                map4.remove(c22359B3l);
                                c61762UMb.A08.remove(c22359B3l);
                                c190409a12.A0I.remove(c22359B3l);
                                c190409a12.A0L.add(c22359B3l);
                                U3N u3n = (U3N) AbstractC166118Or.A0o(c190409a12.A0D, bfy2.A01);
                                boolean z3 = C65054Vlt.areEqual(u3n != null ? u3n.A07 : null, AbstractC21834ArR.A01(bfy2)) && u3n.A02 == j7 && C65054Vlt.areEqual(u3n.A06, bfy2.A05);
                                if (map4.isEmpty() && c61762UMb.A09.isEmpty() && !z3) {
                                    map3.remove(AbstractC21834ArR.A01(bfy2));
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                C190409a1.A0C(c190409a12);
                return Unit.INSTANCE;
            case 43:
                String str23 = (String) obj;
                View view6 = (View) obj2;
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) AbstractC45134MnD.A0q(str23, view6, this);
                MessageRepliesBottomSheetFragment.A0E(messageRepliesBottomSheetFragment, str23, false);
                MessageRepliesBottomSheetFragment.A06(view6, messageRepliesBottomSheetFragment, str23, false);
                return Unit.INSTANCE;
            case 44:
                String str24 = (String) obj;
                View view7 = (View) obj2;
                boolean A1T5 = AbstractC213719y.A1T(str24, view7);
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment2 = (MessageRepliesBottomSheetFragment) this.receiver;
                MessageRepliesBottomSheetFragment.A0E(messageRepliesBottomSheetFragment2, str24, A1T5);
                MessageRepliesBottomSheetFragment.A06(view7, messageRepliesBottomSheetFragment2, str24, A1T5);
                return Unit.INSTANCE;
            case 45:
                String str25 = (String) obj;
                String str26 = (String) obj2;
                AbstractC166118Or.A1K(str25, str26);
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment3 = (MessageRepliesBottomSheetFragment) this.receiver;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                C23251Be1 c23251Be1 = C23251Be1.A01;
                FbUserSession fbUserSession2 = messageRepliesBottomSheetFragment3.fbUserSession;
                Long A0y = AbstractC51770PlM.A0y(messageRepliesBottomSheetFragment3.A03);
                C65054Vlt.A13(fbUserSession2);
                C23251Be1.A01(fbUserSession2, A0y, C3B2.A03("reply_id", str25), 411);
                synchronized (messageRepliesBottomSheetFragment3.A0G) {
                    List list2 = messageRepliesBottomSheetFragment3.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj6 : list2) {
                        AbstractC27621Dw1.A18(((C61865UQv) obj6).A06, obj6, str25, A11);
                    }
                    messageRepliesBottomSheetFragment3.A04 = A11;
                }
                MessageRepliesBottomSheetFragment.A09(messageRepliesBottomSheetFragment3);
                MessageRepliesBottomSheetFragment.A0B(messageRepliesBottomSheetFragment3, str26, str25);
                return Unit.INSTANCE;
            case 46:
                float A014 = AbstractC213519w.A01(obj);
                boolean A1T6 = AnonymousClass001.A1T(obj2);
                C62071Uaj c62071Uaj = (C62071Uaj) this.receiver;
                if (ValueAnimator.areAnimatorsEnabled() && !c62071Uaj.A0U && (C62071Uaj.A06(c62071Uaj, 0.0f) || C62071Uaj.A06(c62071Uaj, c62071Uaj.A00))) {
                    EnumC60791Tsn enumC60791Tsn = A1T6 ? EnumC60791Tsn.A03 : EnumC60791Tsn.A02;
                    c62071Uaj.A09++;
                    C62071Uaj.A00(c62071Uaj);
                    float tanh = enumC60791Tsn.maxPress * ((float) Math.tanh((Math.max(c62071Uaj.A04, 0.0f) + (A014 * enumC60791Tsn.depthShare)) / r3));
                    c62071Uaj.A00 = tanh;
                    c62071Uaj.A0G = enumC60791Tsn;
                    C62071Uaj.A03(c62071Uaj, enumC60791Tsn.pressSpring, tanh);
                    VAZ vaz = c62071Uaj.A0H;
                    if (vaz == null) {
                        vaz = new VAZ(c62071Uaj);
                        c62071Uaj.A0H = vaz;
                    }
                    long j8 = enumC60791Tsn.holdMs;
                    Handler handler = vaz.A00;
                    handler.removeCallbacks(vaz);
                    handler.postDelayed(vaz, j8);
                }
                return Unit.INSTANCE;
            case 47:
                long A043 = AnonymousClass001.A04(obj);
                Runnable runnable = (Runnable) obj2;
                C65054Vlt.A14(runnable);
                Handler A072 = AnonymousClass001.A07();
                A072.postDelayed(runnable, A043);
                return new C58165Skf(A072, runnable, 52);
            case 48:
                EnumC47496Nnz enumC47496Nnz2 = (EnumC47496Nnz) obj;
                EnumC60670Tqp enumC60670Tqp = (EnumC60670Tqp) obj2;
                boolean A1N = AbstractC213719y.A1N(0, enumC47496Nnz2, enumC60670Tqp);
                T29 t29 = (T29) this.receiver;
                int indexOf = t29.A0E.indexOf(enumC47496Nnz2);
                if (indexOf >= 0 && enumC47496Nnz2 != (enumC47496Nnz = t29.A0A)) {
                    int indexOf2 = t29.A0E.indexOf(enumC47496Nnz);
                    EnumC47496Nnz enumC47496Nnz3 = t29.A0A;
                    t29.A0A = enumC47496Nnz2;
                    UPR upr = t29.A06;
                    Function0 function02 = null;
                    if (upr == null) {
                        C65054Vlt.A1C("creationLogger");
                        throw C0PS.createAndThrow();
                    }
                    upr.A01(enumC60670Tqp, enumC47496Nnz3, enumC47496Nnz2);
                    if (t29.A0F.contains(enumC47496Nnz2)) {
                        t29.A0u.add(enumC47496Nnz2);
                        T29.A0H(t29);
                    }
                    boolean z4 = false;
                    if (enumC47496Nnz3 == EnumC47496Nnz.A05) {
                        z4 = true;
                        function02 = t29.A0H;
                    }
                    CustomViewPager customViewPager = t29.A0C;
                    if (customViewPager != null) {
                        int width = customViewPager.getWidth();
                        if (indexOf2 < 0 || width == 0) {
                            customViewPager.A0Q(indexOf, false);
                        } else {
                            z = true;
                            int i4 = indexOf > indexOf2 ? 1 : -1;
                            CustomViewPager customViewPager2 = t29.A0C;
                            View view8 = null;
                            C0JA c0ja = customViewPager2 != null ? customViewPager2.A0B : null;
                            if ((c0ja instanceof C60450Tiv) && (abstractC65275Vpw2 = (AbstractC65275Vpw) c0ja) != null && (A0M2 = abstractC65275Vpw2.A0M(indexOf2)) != null) {
                                view8 = A0M2.mView;
                            }
                            customViewPager.A0Q(indexOf, false);
                            CustomViewPager customViewPager3 = t29.A0C;
                            View view9 = null;
                            C0JA c0ja2 = customViewPager3 != null ? customViewPager3.A0B : null;
                            if ((c0ja2 instanceof C60450Tiv) && (abstractC65275Vpw = (AbstractC65275Vpw) c0ja2) != null && (A0M = abstractC65275Vpw.A0M(indexOf)) != null) {
                                view9 = A0M.mView;
                            }
                            if (view8 != null) {
                                AbstractC57875Sfu.A19(view8);
                                float f = (indexOf - indexOf2) * width;
                                view8.setTranslationX(f);
                                T29.A0D(view8, t29, function02, f - (i4 * width), false);
                            } else {
                                z = false;
                            }
                            if (view9 != null) {
                                AbstractC57875Sfu.A19(view9);
                                view9.setTranslationX(i4 * width);
                                T29.A0D(view9, t29, null, 0.0f, A1N);
                            }
                            T29.A0O(t29, !z4 && z);
                        }
                    }
                    z = false;
                    T29.A0O(t29, !z4 && z);
                }
                return Unit.INSTANCE;
            case 49:
                C4I3 c4i3 = (C4I3) obj2;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04((String) obj);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    return AnonymousClass001.A0L();
                }
                C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
                InterfaceC57551SaR FwR = C129406fU.A02().FwR(uri, C46592NTd.A04, C46592NTd.A03, "FbPostSatpXmaMediaComponent");
                A0u.EMl(KD9.A0w(FwR, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
                FwR.GgV(new C52686Q7g(A0u, 12), C4j7.A00);
                return A0u.A0E();
            default:
                View view10 = (View) obj;
                ((InterfaceC131606jq) this.receiver).Fc4(view10, AbstractC27620Dw0.A0A(obj2, view10));
                return Unit.INSTANCE;
        }
    }
}
