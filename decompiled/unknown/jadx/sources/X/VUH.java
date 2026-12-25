package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $activeItemKey;
    public final /* synthetic */ String $activeMediaItemKey;
    public final /* synthetic */ java.util.Map $badgeHighlightRevisionByKey;
    public final /* synthetic */ HashSet $badgeHighlightedItemKeys;
    public final /* synthetic */ java.util.Map $bumperPlacements;
    public final /* synthetic */ java.util.Map $bumperSelections;
    public final /* synthetic */ java.util.Map $commentReactionOverridesByItemKey;
    public final /* synthetic */ U90 $contentProps;
    public final /* synthetic */ MigColorScheme $currentColorScheme;
    public final /* synthetic */ boolean $deMirrorInlineStorySoundToggle;
    public final /* synthetic */ boolean $enableLeftSideReactions;
    public final /* synthetic */ EnumC60648TqT $feedResponseSource;
    public final /* synthetic */ java.util.Set $hiddenKeys;
    public final /* synthetic */ C46212Zw $inFeedInstantNuxAcknowledgedOwnerId;
    public final /* synthetic */ boolean $inFeedInstantNuxConsumedThisSession;
    public final /* synthetic */ C61802UOc $inFeedInstantNuxLogging;
    public final /* synthetic */ C46212Zw $inFeedInstantNuxStep;
    public final /* synthetic */ boolean $isCloseFriendsQuicksnapUnicardEnabled;
    public final /* synthetic */ boolean $isQuicksnapDoubleTapToLikeEnabled;
    public final /* synthetic */ boolean $isStackedInstantsLayoutEnabled;
    public final /* synthetic */ boolean $isStatusReactionRenderOptimizationEnabled;
    public final /* synthetic */ String $messagingPlaybackKey;
    public final /* synthetic */ java.util.Map $nextItemKeyByKey;
    public final /* synthetic */ Function1 $onInFeedInstantNuxAcknowledgedForOwner;
    public final /* synthetic */ Function1 $onInFeedInstantNuxStepChanged;
    public final /* synthetic */ EnumC60652TqX $privacyNuxAcknowledgementState;
    public final /* synthetic */ int $productNewItemsLoaded;
    public final /* synthetic */ java.util.Map $productPositionByKey;
    public final /* synthetic */ java.util.Map $quicksnapReactionsByItemId;
    public final /* synthetic */ SZJ $quicksnapThreadkeyRepository;
    public final /* synthetic */ java.util.Map $reactionCounts;
    public final /* synthetic */ java.util.Map $reactions;
    public final /* synthetic */ java.util.Map $rowPresentationByKey;
    public final /* synthetic */ java.util.Map $sectionHeaderByKey;
    public final /* synthetic */ java.util.Set $seenHighlightKeys;
    public final /* synthetic */ boolean $shouldHideQuicksnapReplyBarForOpenThread;
    public final /* synthetic */ boolean $shouldShowInFeedInstantNuxNow;
    public final /* synthetic */ boolean $showInlineStoryMuteButton;
    public final /* synthetic */ C62011UYm $statusReplyMirroring;
    public final /* synthetic */ java.util.Map $storyReactionsByItemKey;
    public final /* synthetic */ java.util.Set $unfollowedAuthors;
    public final /* synthetic */ boolean $useMdsActiveNowBadge;
    public final /* synthetic */ boolean $useReactionUfiLike;
    public final /* synthetic */ C62044UaB $videoAutoplayCoordinator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUH(C46212Zw c46212Zw, C46212Zw c46212Zw2, U90 u90, EnumC60648TqT enumC60648TqT, C62011UYm c62011UYm, C62044UaB c62044UaB, EnumC60652TqX enumC60652TqX, C61802UOc c61802UOc, SZJ szj, MigColorScheme migColorScheme, String str, String str2, String str3, HashSet hashSet, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Map map5, java.util.Map map6, java.util.Map map7, java.util.Map map8, java.util.Map map9, java.util.Map map10, java.util.Map map11, java.util.Map map12, java.util.Set set, java.util.Set set2, java.util.Set set3, Function1 function1, Function1 function12, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        super(1);
        this.$reactions = map;
        this.$isStatusReactionRenderOptimizationEnabled = z;
        this.$reactionCounts = map2;
        this.$commentReactionOverridesByItemKey = map3;
        this.$activeItemKey = str;
        this.$activeMediaItemKey = str2;
        this.$messagingPlaybackKey = str3;
        this.$videoAutoplayCoordinator = c62044UaB;
        this.$isCloseFriendsQuicksnapUnicardEnabled = z2;
        this.$isStackedInstantsLayoutEnabled = z3;
        this.$inFeedInstantNuxAcknowledgedOwnerId = c46212Zw;
        this.$isQuicksnapDoubleTapToLikeEnabled = z4;
        this.$shouldHideQuicksnapReplyBarForOpenThread = z5;
        this.$useReactionUfiLike = z6;
        this.$enableLeftSideReactions = z7;
        this.$statusReplyMirroring = c62011UYm;
        this.$quicksnapThreadkeyRepository = szj;
        this.$showInlineStoryMuteButton = z8;
        this.$deMirrorInlineStorySoundToggle = z9;
        this.$privacyNuxAcknowledgementState = enumC60652TqX;
        this.$nextItemKeyByKey = map4;
        this.$storyReactionsByItemKey = map5;
        this.$quicksnapReactionsByItemId = map6;
        this.$rowPresentationByKey = map7;
        this.$currentColorScheme = migColorScheme;
        this.$useMdsActiveNowBadge = z10;
        this.$hiddenKeys = set;
        this.$feedResponseSource = enumC60648TqT;
        this.$bumperPlacements = map8;
        this.$bumperSelections = map9;
        this.$productPositionByKey = map10;
        this.$productNewItemsLoaded = i;
        this.$sectionHeaderByKey = map11;
        this.$badgeHighlightedItemKeys = hashSet;
        this.$seenHighlightKeys = set2;
        this.$badgeHighlightRevisionByKey = map12;
        this.$inFeedInstantNuxConsumedThisSession = z11;
        this.$contentProps = u90;
        this.$inFeedInstantNuxStep = c46212Zw2;
        this.$shouldShowInFeedInstantNuxNow = z12;
        this.$onInFeedInstantNuxStepChanged = function1;
        this.$inFeedInstantNuxLogging = c61802UOc;
        this.$onInFeedInstantNuxAcknowledgedForOwner = function12;
        this.$unfollowedAuthors = set3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006c, code lost:
    
        if (X.C65054Vlt.areEqual(r13.A0H(), r50.$activeMediaItemKey) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0082, code lost:
    
        if (X.C65054Vlt.areEqual(r13.A0H(), r50.$messagingPlaybackKey) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        if (r50.$isCloseFriendsQuicksnapUnicardEnabled == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009e, code lost:
    
        if (r50.$isStackedInstantsLayoutEnabled == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bd, code lost:
    
        if (X.C65054Vlt.areEqual(((X.C60197Tdo) r13).A06, r50.$inFeedInstantNuxAcknowledgedOwnerId.getValue()) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c9, code lost:
    
        if (r50.$isQuicksnapDoubleTapToLikeEnabled == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d5, code lost:
    
        if (r50.$shouldHideQuicksnapReplyBarForOpenThread == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00fd, code lost:
    
        if (r50.$showInlineStoryMuteButton == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0109, code lost:
    
        if (r50.$deMirrorInlineStorySoundToggle == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x019b, code lost:
    
        if (r50.$seenHighlightKeys.contains(r13.A0H()) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01d3, code lost:
    
        if (r3 != false) goto L74;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A00;
        String A002;
        Object obj2;
        String str;
        C61340U5h c61340U5h = (C61340U5h) obj;
        C65054Vlt.A17(c61340U5h, 0);
        AbstractC62072Uak abstractC62072Uak = c61340U5h.A01;
        U3V A07 = C60044TbL.A07(this.$inFeedInstantNuxAcknowledgedOwnerId, this.$inFeedInstantNuxStep, this.$contentProps, abstractC62072Uak, this.$inFeedInstantNuxLogging, this.$onInFeedInstantNuxStepChanged, this.$onInFeedInstantNuxAcknowledgedForOwner, this.$inFeedInstantNuxConsumedThisSession, this.$shouldShowInFeedInstantNuxNow);
        java.util.Map map = this.$reactions;
        boolean z = this.$isStatusReactionRenderOptimizationEnabled;
        InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
        C65054Vlt.A13(abstractC62072Uak);
        C65054Vlt.A14(map);
        Object obj3 = null;
        if ((!z || !(abstractC62072Uak instanceof C46729NYn)) && (A00 = AbstractC61464UAd.A00(abstractC62072Uak)) != null) {
            obj3 = map.get(A00);
        }
        InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) obj3;
        java.util.Map map2 = this.$reactionCounts;
        boolean z2 = this.$isStatusReactionRenderOptimizationEnabled;
        C65054Vlt.A14(map2);
        Object obj4 = null;
        if ((!z2 || !(abstractC62072Uak instanceof C46729NYn)) && (A002 = AbstractC61464UAd.A00(abstractC62072Uak)) != null) {
            obj4 = map2.get(A002);
        }
        Integer num = (Integer) obj4;
        Object A02 = AbstractC62072Uak.A02(abstractC62072Uak, this.$commentReactionOverridesByItemKey);
        Boolean A0o = AbstractC57876Sfv.A0o(abstractC62072Uak.A0H(), this.$activeItemKey);
        boolean z3 = abstractC62072Uak instanceof C57926Sgk;
        boolean z4 = z3;
        Boolean valueOf = Boolean.valueOf(z4);
        boolean z5 = abstractC62072Uak instanceof C60196Tdn;
        Boolean valueOf2 = Boolean.valueOf(z5);
        C62044UaB c62044UaB = this.$videoAutoplayCoordinator;
        boolean z6 = abstractC62072Uak instanceof C60197Tdo;
        boolean z7 = z6;
        Boolean valueOf3 = Boolean.valueOf(z7);
        boolean z8 = z6;
        Boolean valueOf4 = Boolean.valueOf(z8);
        Object obj5 = null;
        EnumC60716TrZ enumC60716TrZ = A07 != null ? A07.A01 : null;
        boolean z9 = z6;
        Boolean valueOf5 = Boolean.valueOf(z9);
        boolean z10 = z6;
        Boolean valueOf6 = Boolean.valueOf(z10);
        boolean z11 = z6;
        Boolean valueOf7 = Boolean.valueOf(z11);
        Boolean valueOf8 = Boolean.valueOf(this.$useReactionUfiLike);
        Boolean valueOf9 = Boolean.valueOf(this.$enableLeftSideReactions);
        C62011UYm c62011UYm = this.$statusReplyMirroring;
        if (!(abstractC62072Uak instanceof C46729NYn)) {
            c62011UYm = null;
        }
        SZJ szj = this.$quicksnapThreadkeyRepository;
        if (!z6) {
            szj = null;
        }
        boolean z12 = abstractC62072Uak instanceof C46728NYm;
        boolean z13 = z12;
        Boolean valueOf10 = Boolean.valueOf(z13);
        boolean z14 = z12;
        Boolean valueOf11 = Boolean.valueOf(z14);
        EnumC60652TqX enumC60652TqX = z12 ? this.$privacyNuxAcknowledgementState : null;
        Object A022 = AbstractC62072Uak.A02(abstractC62072Uak, this.$nextItemKeyByKey);
        Object A023 = AbstractC62072Uak.A02(abstractC62072Uak, this.$storyReactionsByItemKey);
        Object obj6 = this.$quicksnapReactionsByItemId.get(abstractC62072Uak.A0C());
        Object A024 = AbstractC62072Uak.A02(abstractC62072Uak, this.$rowPresentationByKey);
        MigColorScheme migColorScheme = this.$currentColorScheme;
        Boolean valueOf12 = Boolean.valueOf(this.$useMdsActiveNowBadge);
        C61852UQh c61852UQh = c61340U5h.A00;
        Boolean valueOf13 = Boolean.valueOf(AbstractC62072Uak.A06(abstractC62072Uak, this.$hiddenKeys));
        String A0D = abstractC62072Uak.A0D();
        Boolean valueOf14 = Boolean.valueOf(A0D != null ? this.$unfollowedAuthors.contains(A0D) : false);
        EnumC60648TqT enumC60648TqT = this.$feedResponseSource;
        if (!z3 || (str = ((C57926Sgk) abstractC62072Uak).A0T) == null) {
            obj2 = null;
        } else {
            obj2 = this.$bumperPlacements.get(str);
        }
        String str2 = ((C57926Sgk) abstractC62072Uak).A0T;
        if (str2 != null) {
            obj5 = this.$bumperSelections.get(str2);
        }
        Object A025 = AbstractC62072Uak.A02(abstractC62072Uak, this.$productPositionByKey);
        Integer valueOf15 = Integer.valueOf(this.$productNewItemsLoaded);
        Object A026 = AbstractC62072Uak.A02(abstractC62072Uak, this.$sectionHeaderByKey);
        boolean z15 = this.$badgeHighlightedItemKeys.contains(abstractC62072Uak.A0H());
        Boolean valueOf16 = Boolean.valueOf(z15);
        Object A027 = AbstractC62072Uak.A02(abstractC62072Uak, this.$badgeHighlightRevisionByKey);
        Object[] objArr = new Object[38];
        System.arraycopy(new Object[]{abstractC62072Uak, interfaceC64574Vdy, num, A02, A0o, valueOf, valueOf2, c62044UaB, valueOf3, valueOf4, enumC60716TrZ, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, c62011UYm, szj, valueOf10, valueOf11, enumC60652TqX, A022, A023, obj6, A024, migColorScheme, valueOf12}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{c61852UQh, valueOf13, valueOf14, enumC60648TqT, obj2, obj5, A025, valueOf15, A026, valueOf16, A027}, 0, objArr, 27, 11);
        return objArr;
    }
}
