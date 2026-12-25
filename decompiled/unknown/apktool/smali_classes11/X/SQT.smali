.class public final LX/SQT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cantBeAddedBackGroupMemberIds:Ljava/util/Set;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $communityMessagingSearchSpecificLogger:LX/RX2;

.field public final synthetic $currentQuery:Ljava/lang/String;

.field public final synthetic $disabledUsers:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $disabledUsersPredicateForItems:Lcom/google/common/base/Predicate;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $hasGroupSizeLimitReached:Z

.field public final synthetic $hasGroupXacIneligibleUserSelected:Z

.field public final synthetic $hasXacUserSelected:Z

.field public final synthetic $impressionTracker:LX/2Ev;

.field public final synthetic $inviteFriendsSearchClickListener:LX/SaK;

.field public final synthetic $inviteLink:Ljava/lang/String;

.field public final synthetic $isAdvancedCryptoThread:Z

.field public final synthetic $isConnectedToInternet:Z

.field public final synthetic $isFinalResult:Z

.field public final synthetic $isGroupCreateOnly:Z

.field public final synthetic $isGroupSectionEnabled:Z

.field public final synthetic $isSearching:Z

.field public final synthetic $isServerFailed:Z

.field public final synthetic $isViewLoadingState:Z

.field public final synthetic $listener:LX/SZH;

.field public final synthetic $omnipickerSessionManager:LX/2Vy;

.field public final synthetic $overrideKey:Ljava/lang/String;

.field public final synthetic $reachGXACLimitForNonXAC:Z

.field public final synthetic $reachGXACLimitForXAC:Z

.field public final synthetic $searchSurface:LX/7Bp;

.field public final synthetic $secondaryOmnipickerComponents:Ljava/util/List;

.field public final synthetic $sections:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $selectedGroupThreads:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $selectedUsers:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $shouldShowGroupSelectionCheckBox:Z

.field public final synthetic $shouldShowMsplitEducationFooter:Z

.field public final synthetic $shouldShowSuggestionSection:Z

.field public final synthetic $showCheckbox:Z

.field public final synthetic $showSuggestionHeader:Z

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $tryAgainButtonListener:LX/VaX;

.field public final synthetic $viewModelFactory$delegate:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/2Vy;LX/2Ev;LX/RX2;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/SZH;LX/7Bp;LX/VaX;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    move-object/from16 v0, p23

    iput-object v0, p0, LX/SQT;->$secondaryOmnipickerComponents:Ljava/util/List;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/SQT;->$isViewLoadingState:Z

    iput-object p11, p0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p13, p0, LX/SQT;->$sections:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/SQT;->$listener:LX/SZH;

    iput-object p10, p0, LX/SQT;->$inviteFriendsSearchClickListener:LX/SaK;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/SQT;->$isSearching:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/SQT;->$showCheckbox:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/SQT;->$showSuggestionHeader:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/SQT;->$hasGroupXacIneligibleUserSelected:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/SQT;->$hasXacUserSelected:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/SQT;->$hasGroupSizeLimitReached:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/SQT;->$isAdvancedCryptoThread:Z

    iput-object p14, p0, LX/SQT;->$selectedUsers:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/SQT;->$disabledUsers:Lcom/google/common/collect/ImmutableList;

    iput-object p12, p0, LX/SQT;->$disabledUsersPredicateForItems:Lcom/google/common/base/Predicate;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/SQT;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, LX/SQT;->$impressionTracker:LX/2Ev;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/SQT;->$cantBeAddedBackGroupMemberIds:Ljava/util/Set;

    move/from16 v0, p33

    iput-boolean v0, p0, LX/SQT;->$reachGXACLimitForXAC:Z

    move/from16 v0, p34

    iput-boolean v0, p0, LX/SQT;->$reachGXACLimitForNonXAC:Z

    iput-object p8, p0, LX/SQT;->$searchSurface:LX/7Bp;

    move/from16 v0, p35

    iput-boolean v0, p0, LX/SQT;->$isGroupCreateOnly:Z

    move/from16 v0, p36

    iput-boolean v0, p0, LX/SQT;->$isGroupSectionEnabled:Z

    move/from16 v0, p37

    iput-boolean v0, p0, LX/SQT;->$shouldShowGroupSelectionCheckBox:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/SQT;->$selectedGroupThreads:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/SQT;->$currentQuery:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/SQT;->$overrideKey:Ljava/lang/String;

    move/from16 v0, p38

    iput-boolean v0, p0, LX/SQT;->$isFinalResult:Z

    move/from16 v0, p39

    iput-boolean v0, p0, LX/SQT;->$shouldShowSuggestionSection:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/SQT;->$groupId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/SQT;->$threadId:Ljava/lang/String;

    iput-object p6, p0, LX/SQT;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/SQT;->$inviteLink:Ljava/lang/String;

    move/from16 v0, p40

    iput-boolean v0, p0, LX/SQT;->$isConnectedToInternet:Z

    move/from16 v0, p41

    iput-boolean v0, p0, LX/SQT;->$isServerFailed:Z

    iput-object p5, p0, LX/SQT;->$communityMessagingSearchSpecificLogger:LX/RX2;

    iput-object p9, p0, LX/SQT;->$tryAgainButtonListener:LX/VaX;

    iput-object p3, p0, LX/SQT;->$omnipickerSessionManager:LX/2Vy;

    move/from16 v0, p42

    iput-boolean v0, p0, LX/SQT;->$shouldShowMsplitEducationFooter:Z

    iput-object p2, p0, LX/SQT;->$viewModelFactory$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v27, p1

    check-cast v27, LX/2Dl;

    new-instance v28, LX/2Fc;

    invoke-direct/range {v28 .. v28}, LX/2Fc;-><init>()V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    sget-object v45, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v0, v45

    invoke-static {v0, v7, v7, v1, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v8, 0x0

    new-instance v0, LX/2LR;

    move-object v9, v0

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "top_padding"

    invoke-virtual {v3, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/2kV;->A03()LX/2kN;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/2Fc;->A01(LX/3GE;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/SQT;->$secondaryOmnipickerComponents:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static/range {v27 .. v27}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    iget-object v1, v0, LX/SQT;->$secondaryOmnipickerComponents:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, LX/2Fc;->A00(LX/3GP;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LX/SQT;->$isViewLoadingState:Z

    const-string v46, "loading_spinner"

    if-eqz v1, :cond_2

    invoke-static/range {v27 .. v27}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    iget-object v2, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    move-object v6, v0

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, LX/2kV;->A03()LX/2kN;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/2Fc;->A01(LX/3GE;)V

    :cond_1
    return-object v28

    :cond_2
    iget-object v1, v0, LX/SQT;->$sections:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v44

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_2
    const/4 v3, 0x1

    move/from16 v2, v44

    move/from16 v1, v23

    if-ge v1, v2, :cond_62

    iget-object v2, v0, LX/SQT;->$sections:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/RK7;

    move-object/from16 v1, v22

    iget-object v1, v1, LX/RK7;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v100, v1

    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v3, :cond_4

    move-object/from16 v1, v100

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/QWM;

    if-eqz v1, :cond_4

    :cond_3
    :goto_3
    add-int/lit8 v23, v23, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v1, v100

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/QWM;

    if-eqz v1, :cond_5

    add-int/lit8 v18, v18, 0x1

    :cond_5
    iget-object v1, v0, LX/SQT;->$viewModelFactory$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RVi;

    move-object/from16 v1, v27

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v99, v1

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/RK7;->A03:Z

    move/from16 v43, v1

    iget-object v1, v0, LX/SQT;->$listener:LX/SZH;

    move-object/from16 v98, v1

    iget-object v1, v0, LX/SQT;->$inviteFriendsSearchClickListener:LX/SaK;

    move-object/from16 v39, v1

    iget-boolean v11, v0, LX/SQT;->$isSearching:Z

    iget-boolean v1, v0, LX/SQT;->$showCheckbox:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/SQT;->$hasGroupXacIneligibleUserSelected:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/SQT;->$hasXacUserSelected:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/SQT;->$hasGroupSizeLimitReached:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LX/SQT;->$isAdvancedCryptoThread:Z

    move/from16 v26, v1

    iget-object v10, v0, LX/SQT;->$selectedUsers:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, LX/SQT;->$disabledUsers:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/SQT;->$disabledUsersPredicateForItems:Lcom/google/common/base/Predicate;

    move-object/from16 v38, v1

    iget-object v6, v0, LX/SQT;->$sessionId:Ljava/lang/String;

    iget-object v1, v0, LX/SQT;->$impressionTracker:LX/2Ev;

    move-object/from16 v97, v1

    iget-object v1, v0, LX/SQT;->$cantBeAddedBackGroupMemberIds:Ljava/util/Set;

    move-object/from16 v96, v1

    iget-boolean v1, v0, LX/SQT;->$reachGXACLimitForXAC:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/SQT;->$reachGXACLimitForNonXAC:Z

    move/from16 v37, v1

    iget-object v1, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v95, v1

    iget-object v1, v0, LX/SQT;->$searchSurface:LX/7Bp;

    move-object/from16 v94, v1

    iget-boolean v1, v0, LX/SQT;->$isGroupCreateOnly:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/SQT;->$isGroupSectionEnabled:Z

    move/from16 v93, v1

    iget-boolean v1, v0, LX/SQT;->$shouldShowGroupSelectionCheckBox:Z

    move/from16 v35, v1

    iget-object v1, v0, LX/SQT;->$selectedGroupThreads:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v34, v1

    iget-object v2, v0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/SQT;->$currentQuery:Ljava/lang/String;

    move-object/from16 v33, v1

    move-object/from16 v1, v99

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v98 .. v98}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0xf

    move-object/from16 v1, v96

    invoke-static {v6, v5, v1}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v5, 0x14

    move-object/from16 v1, v95

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x15

    move-object/from16 v1, v94

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v11, v4, LX/RVi;->A00:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v32

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A03(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/16 v20, 0x0

    :goto_5
    if-eqz v9, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v6}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A03:Z

    if-nez v1, :cond_9

    const/16 v20, 0x1

    goto :goto_5

    :cond_a
    sget-object v24, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_7

    :cond_b
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A03(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    const/16 v16, 0x0

    const/16 v19, -0x1

    :goto_8
    move/from16 v1, v30

    move/from16 v5, v16

    if-ge v5, v1, :cond_5f

    move-object/from16 v1, v100

    invoke-static {v1, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qpi;

    if-eqz v36, :cond_c

    instance-of v1, v9, LX/QWL;

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/RVi;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2GV;

    move-object v1, v9

    check-cast v1, LX/QWL;

    iget-object v1, v1, LX/QWL;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {v5, v1}, LX/2GV;->A02(Lcom/facebook/user/model/User;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_9
    add-int/lit8 v16, v16, 0x1

    goto :goto_8

    :cond_c
    instance-of v1, v9, LX/QWL;

    if-eqz v1, :cond_d

    move-object v5, v9

    check-cast v5, LX/QWL;

    iget-object v1, v5, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-boolean v1, v1, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v5, LX/QWL;->A07:Z

    if-nez v1, :cond_d

    invoke-static {v2}, LX/R0M;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    instance-of v1, v9, LX/QWM;

    if-nez v1, :cond_e

    add-int/lit8 v19, v19, 0x1

    :cond_e
    add-int v64, v16, v17

    sub-int v29, v64, v18

    instance-of v1, v9, LX/QWM;

    if-eqz v1, :cond_11

    check-cast v9, LX/QWM;

    iget-object v11, v9, LX/QWM;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/QWM;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/QWM;->A00:Landroid/view/View$OnClickListener;

    const/16 v54, 0x0

    const/16 v48, 0x0

    sget-object v50, LX/1VG;->A03:LX/4Cg;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v5, v5

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_f

    move-object/from16 v54, v10

    move-object/from16 v48, v1

    :cond_f
    new-instance v9, LX/8lX;

    move-object/from16 v47, v9

    move-object/from16 v49, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v95

    move-object/from16 v53, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v7

    move/from16 v57, v3

    move-wide/from16 v58, v5

    move/from16 v60, v3

    invoke-direct/range {v47 .. v60}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_10
    :goto_a
    move-object/from16 v1, v32

    invoke-virtual {v1, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_11
    instance-of v1, v9, LX/QWL;

    const/4 v6, 0x1

    if-eqz v1, :cond_46

    check-cast v9, LX/QWL;

    iget-object v1, v9, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v5, v9, LX/QWL;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v57, v5

    iget-object v5, v9, LX/QWL;->A03:LX/Qm6;

    move-object/from16 v92, v5

    iget-object v5, v9, LX/QWL;->A04:LX/Pup;

    move-object/from16 v91, v5

    iget-object v5, v9, LX/QWL;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-object/from16 v90, v5

    iget-object v6, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v5, v31

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v5, v24

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz v38, :cond_45

    move-object/from16 v5, v38

    invoke-interface {v5, v1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_45

    :cond_12
    const/4 v14, 0x1

    :goto_b
    invoke-static/range {v31 .. v31}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v56

    iget-object v12, v9, LX/QWL;->A06:Ljava/lang/String;

    iget-boolean v5, v9, LX/QWL;->A08:Z

    iget-object v9, v9, LX/QWL;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v6, v4, LX/RVi;->A05:LX/13Y;

    move-object/from16 v89, v6

    invoke-static/range {v89 .. v89}, LX/19x;->A1O(LX/13X;)V

    const/16 v47, 0x0

    if-eqz v9, :cond_13

    iget-object v6, v9, Lcom/facebook/messaging/communitymessaging/model/Member;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-static {v4}, LX/RVi;->A02(LX/RVi;)LX/0Cn;

    move-result-object v10

    iget-object v9, v10, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/MnD;->A03(LX/0Cn;)I

    move-result v10

    const/16 v9, 0x44c4

    invoke-static {v2, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Wx;

    invoke-virtual {v9, v1, v10, v11, v3}, LX/2Wx;->A02(Lcom/facebook/user/model/User;IZZ)LX/22u;

    move-result-object v55

    sget-object v10, LX/22u;->A01:LX/22u;

    move-object/from16 v9, v55

    if-ne v9, v10, :cond_44

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    sget-object v50, LX/2ra;->A03:LX/2ra;

    move-object/from16 v48, v99

    move-object/from16 v49, v2

    move-object/from16 v52, v7

    move/from16 v53, v3

    move/from16 v54, v3

    invoke-static/range {v48 .. v54}, LX/2uS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2ra;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v77

    :goto_c
    iget-object v9, v4, LX/RVi;->A03:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v9, v1, Lcom/facebook/user/model/User;->A2L:Z

    if-eqz v9, :cond_43

    invoke-interface/range {v95 .. v95}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v9

    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_42

    move-object v15, v7

    :goto_d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v54

    sget-object v9, LX/8nQ;->A0B:LX/8nQ;

    new-instance v53, Ljava/util/LinkedList;

    invoke-direct/range {v53 .. v53}, Ljava/util/LinkedList;-><init>()V

    const/16 v86, 0x1

    iget-object v9, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    move-object/from16 v88, v9

    invoke-virtual/range {v88 .. v88}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1Ns;->A00(Ljava/lang/String;)J

    move-result-wide v84

    iget-object v9, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v87, v9

    move-object/from16 v10, v96

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v52

    sget-object v11, LX/7Bp;->A0F:LX/7Bp;

    move-object/from16 v9, v94

    if-eq v9, v11, :cond_15

    sget-object v10, LX/7Bp;->A0C:LX/7Bp;

    if-eq v9, v10, :cond_15

    const/4 v10, 0x0

    if-eqz v20, :cond_16

    :cond_15
    const/4 v10, 0x1

    :cond_16
    iget-object v9, v4, LX/RVi;->A01:LX/13Y;

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    if-nez v14, :cond_17

    if-nez v52, :cond_17

    iget-boolean v9, v1, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v9, :cond_41

    if-nez v5, :cond_41

    if-eqz v10, :cond_41

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v9, 0x101041900023954L

    invoke-static {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_41

    :cond_17
    const/4 v14, 0x1

    :goto_e
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v51

    if-eqz v51, :cond_18

    const/16 v50, 0x1

    if-nez v56, :cond_19

    :cond_18
    const/16 v50, 0x0

    :cond_19
    new-instance v5, LX/2W2;

    invoke-direct {v5, v2}, LX/2W2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v1}, LX/2W2;->A02(Lcom/facebook/user/model/User;)Z

    move-result v48

    if-nez v56, :cond_1a

    sget-object v9, LX/7Bp;->A0C:LX/7Bp;

    const/4 v10, 0x0

    move-object/from16 v5, v94

    if-ne v5, v9, :cond_1b

    :cond_1a
    const/4 v10, 0x1

    :cond_1b
    if-nez v48, :cond_40

    if-nez v41, :cond_1c

    if-eqz v51, :cond_40

    if-nez v42, :cond_1c

    if-eqz v10, :cond_40

    :cond_1c
    const/16 v70, 0x1

    :goto_f
    if-eqz v26, :cond_1d

    if-eqz v40, :cond_1d

    const/16 v49, 0x1

    if-eqz v13, :cond_1e

    :cond_1d
    const/16 v49, 0x0

    if-nez v13, :cond_3f

    :cond_1e
    if-eqz v51, :cond_3e

    if-nez v25, :cond_1f

    if-eqz v37, :cond_3f

    :cond_1f
    :goto_10
    const/16 v67, 0x1

    :goto_11
    if-eqz v26, :cond_21

    if-nez v21, :cond_20

    if-eqz v56, :cond_21

    :cond_20
    sget-object v9, LX/Qm6;->A06:LX/Qm6;

    move-object/from16 v5, v92

    if-eq v5, v9, :cond_21

    sget-object v9, LX/Qm6;->A0Q:LX/Qm6;

    const/16 v48, 0x1

    if-ne v5, v9, :cond_22

    :cond_21
    const/16 v48, 0x0

    :cond_22
    if-nez v14, :cond_3c

    if-nez v50, :cond_3c

    if-nez v67, :cond_3c

    if-nez v70, :cond_3c

    if-nez v49, :cond_3c

    if-nez v48, :cond_3d

    const/4 v5, 0x1

    :cond_23
    const/16 v86, 0x0

    new-instance v56, LX/RuM;

    move-object/from16 v58, v98

    move-object/from16 v59, v90

    move-object/from16 v60, v92

    move-object/from16 v61, v91

    move-object/from16 v62, v1

    move-object/from16 v63, v6

    move/from16 v65, v29

    move/from16 v66, v19

    move/from16 v68, v37

    move/from16 v69, v14

    invoke-direct/range {v56 .. v70}, LX/RuM;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/SZH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;Ljava/lang/String;IIIZZZZ)V

    if-eqz v21, :cond_3b

    invoke-static {v8}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v80

    :goto_12
    new-instance v6, LX/8jx;

    move-object/from16 v71, v6

    move-object/from16 v72, v7

    move-object/from16 v73, v56

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move/from16 v81, v8

    move/from16 v82, v21

    move/from16 v83, v13

    invoke-direct/range {v71 .. v83}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    move-object/from16 v9, v53

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_13
    iget-boolean v6, v4, LX/RVi;->A00:Z

    if-eqz v6, :cond_25

    iget-object v6, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_25

    if-eqz v33, :cond_25

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_25

    const-string v9, "@"

    move-object/from16 v6, v33

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_25

    move-object/from16 v6, v94

    if-eq v6, v11, :cond_24

    sget-object v9, LX/7Bp;->A0C:LX/7Bp;

    if-eq v6, v9, :cond_24

    sget-object v9, LX/7Bp;->A0G:LX/7Bp;

    if-eq v6, v9, :cond_24

    sget-object v9, LX/7Bp;->A0D:LX/7Bp;

    if-ne v6, v9, :cond_25

    :cond_24
    invoke-static/range {v89 .. v89}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v9, 0x1010391000034b9L

    invoke-static {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v11, 0x1

    if-nez v6, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual/range {v99 .. v99}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f145e3f

    invoke-static {v9, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    const/16 v79, 0x0

    if-eqz v11, :cond_27

    iget-object v6, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v6, :cond_27

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    iget-object v6, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v52, :cond_33

    const v10, 0x7f1403dd

    iget-object v6, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v9, v6, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    move-object/from16 v6, v99

    invoke-static {v6, v9, v10}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v79

    :cond_28
    :goto_14
    sget-object v10, LX/8jt;->A03:LX/8jt;

    move-object/from16 v9, v99

    move-object/from16 v6, v95

    invoke-static {v9, v10, v6, v5}, LX/8nT;->A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;

    move-result-object v81

    invoke-static {v2}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v9

    move-object/from16 v6, v55

    invoke-virtual {v9, v1, v6}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v9

    new-instance v6, LX/9ni;

    invoke-direct {v6}, LX/9ni;-><init>()V

    invoke-virtual {v6, v9}, LX/9ni;->A04(LX/Sfj;)V

    iput-boolean v5, v6, LX/9ni;->A07:Z

    move-object/from16 v5, v95

    iput-object v5, v6, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v6, LX/9ni;->A06:Z

    invoke-virtual {v6}, LX/9ni;->A02()LX/8o8;

    move-result-object v80

    if-eqz v15, :cond_5e

    invoke-virtual/range {v94 .. v94}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xa

    if-eq v5, v6, :cond_32

    const/4 v6, 0x7

    if-eq v5, v6, :cond_31

    const/4 v6, 0x6

    if-eq v5, v6, :cond_31

    const/16 v6, 0xb

    if-eq v5, v6, :cond_31

    const/4 v9, 0x0

    :goto_15
    const v5, 0x280c1

    invoke-static {v2, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    if-nez v14, :cond_30

    if-nez v67, :cond_30

    if-eqz v21, :cond_30

    if-nez v51, :cond_30

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v6}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qvn;

    iget-object v5, v6, LX/Qvn;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/21c;->A09()Z

    move-result v5

    if-eqz v5, :cond_2f

    const-string v5, "1487573339411070"

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_16
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v87

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    if-nez v9, :cond_2a

    :cond_29
    sget-object v6, LX/7Bp;->A0G:LX/7Bp;

    move-object/from16 v5, v94

    if-eq v5, v6, :cond_2a

    sget-object v6, LX/7Bp;->A0D:LX/7Bp;

    if-ne v5, v6, :cond_30

    :cond_2a
    if-nez v70, :cond_30

    if-nez v49, :cond_30

    if-nez v48, :cond_30

    const/4 v6, 0x2

    move-object/from16 v5, v95

    invoke-static {v5, v7, v6, v13}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object/from16 v5, v54

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2b
    :goto_17
    invoke-static {v2}, LX/KDB;->A0f(LX/PTU;)LX/8jn;

    move-result-object v11

    if-eqz v57, :cond_2c

    move-object/from16 v5, v57

    iget-object v5, v5, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    move-object/from16 v47, v5

    :cond_2c
    new-instance v6, LX/Po0;

    invoke-direct {v6}, LX/Po0;-><init>()V

    move-object/from16 v5, v88

    invoke-virtual {v6, v2, v5}, LX/Po0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/Po1;

    move-result-object v10

    move-object/from16 v9, v90

    move-object/from16 v6, v92

    move-object/from16 v5, v91

    invoke-static {v10, v9, v6, v5}, LX/RVi;->A00(LX/Po1;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v13

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/8jn;->A07(Lcom/google/common/collect/ImmutableList;)Z

    move-result v12

    invoke-static/range {v87 .. v87}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v5

    iget-object v10, v5, LX/Qm6;->loggingName:Ljava/lang/String;

    invoke-static/range {v87 .. v87}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v9, 0x3

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/RjI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v87

    iput-object v5, v6, LX/RjI;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/RjI;->A05:Ljava/lang/Long;

    iput-object v10, v6, LX/RjI;->A08:Ljava/lang/String;

    move/from16 v5, v29

    iput v5, v6, LX/RjI;->A00:I

    move/from16 v5, v19

    iput v5, v6, LX/RjI;->A01:I

    move-object/from16 v5, v47

    iput-object v5, v6, LX/RjI;->A07:Ljava/lang/String;

    iput-object v13, v6, LX/RjI;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-boolean v12, v6, LX/RjI;->A09:Z

    iput-object v11, v6, LX/RjI;->A03:Lcom/google/common/collect/ImmutableList;

    iput v9, v6, LX/RjI;->A02:I

    iput-boolean v14, v6, LX/RjI;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v97

    invoke-static {v2, v5, v6}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v6

    if-eqz v6, :cond_2d

    move-object/from16 v5, v53

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v5, v4, LX/RVi;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Puy;

    invoke-virtual {v5}, LX/Puy;->A00()Z

    move-result v10

    invoke-static/range {v54 .. v54}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v82

    new-instance v5, LX/8lY;

    move-object/from16 v77, v5

    move-object/from16 v78, v15

    move-object/from16 v83, v7

    invoke-direct/range {v77 .. v86}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    move-object/from16 v6, v53

    invoke-static {v5, v6}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v9

    if-eqz v10, :cond_10

    if-eqz v57, :cond_2e

    move-object/from16 v5, v57

    iget v5, v5, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :goto_18
    iget-object v6, v1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x4c

    invoke-virtual {v6, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v55

    const/16 v1, 0x53

    invoke-virtual {v6, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    new-instance v1, LX/8n6;

    move-object/from16 v47, v1

    move-object/from16 v48, v90

    move-object/from16 v49, v92

    move-object/from16 v50, v91

    move-object/from16 v51, v94

    move-object/from16 v54, v87

    invoke-direct/range {v47 .. v55}, LX/8n6;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V

    new-instance v5, LX/8jz;

    invoke-direct {v5, v9, v1}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    move-object v9, v5

    goto/16 :goto_a

    :cond_2e
    const/4 v5, 0x0

    goto :goto_18

    :cond_2f
    invoke-virtual {v6}, LX/Qvn;->A00()Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_16

    :cond_30
    if-eqz v13, :cond_2b

    sget-object v6, LX/7Bp;->A0H:LX/7Bp;

    move-object/from16 v5, v94

    if-ne v5, v6, :cond_2b

    sget-object v58, LX/1pt;->A1o:LX/1pt;

    sget-object v59, LX/234;->A07:LX/234;

    sget-object v60, LX/2Km;->A0J:LX/2Km;

    move-object/from16 v61, v95

    move-object/from16 v62, v7

    move/from16 v63, v8

    invoke-static/range {v58 .. v63}, LX/DPC;->A00(LX/1pt;LX/234;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/9pD;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object/from16 v5, v54

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_17

    :cond_31
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v5, 0x101032d00032f1bL

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    goto/16 :goto_15

    :cond_32
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v5, 0x101032d00022f1aL

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    goto/16 :goto_15

    :cond_33
    if-eqz v51, :cond_38

    iget-object v9, v1, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    if-eqz v9, :cond_34

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_34

    invoke-static {v9}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v9

    if-eqz v9, :cond_34

    new-instance v6, LX/Aur;

    invoke-direct {v6, v9, v7, v8}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6, v3}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v79

    goto/16 :goto_14

    :cond_34
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    if-eqz v6, :cond_37

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_37

    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-static {v6, v9, v8}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    const/4 v11, 0x0

    :goto_19
    if-eqz v43, :cond_36

    const v10, 0x7f14302f

    move-object/from16 v6, v99

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v10

    if-eqz v10, :cond_36

    if-nez v11, :cond_35

    const-string v6, " \u2022 "

    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-static {v6, v9, v3}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_35
    invoke-static {v10, v9, v8}, LX/PlL;->A1P(LX/BPp;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_36
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6, v3}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v79

    goto/16 :goto_14

    :cond_37
    const/4 v11, 0x1

    goto :goto_19

    :cond_38
    if-nez v12, :cond_39

    if-eqz v11, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_39
    :goto_1a
    invoke-static {v12}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v79

    goto/16 :goto_14

    :cond_3a
    iget-boolean v6, v1, Lcom/facebook/user/model/User;->A1k:Z

    if-nez v6, :cond_28

    iget-object v12, v1, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    goto :goto_1a

    :cond_3b
    const-string v80, "android.widget.Button"

    goto/16 :goto_12

    :cond_3c
    const/4 v5, 0x0

    if-eqz v48, :cond_23

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_3e
    if-eqz v25, :cond_3f

    goto/16 :goto_10

    :cond_3f
    const/16 v67, 0x0

    goto/16 :goto_11

    :cond_40
    const/16 v70, 0x0

    goto/16 :goto_f

    :cond_41
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_42
    new-instance v15, LX/8od;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/8od;->A01:Ljava/lang/CharSequence;

    iput v9, v15, LX/8od;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_43
    invoke-static {v6}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v15

    goto/16 :goto_d

    :cond_44
    move-object/from16 v77, v6

    goto/16 :goto_c

    :cond_45
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_46
    instance-of v1, v9, LX/QWK;

    if-eqz v1, :cond_52

    if-eqz v34, :cond_51

    move-object/from16 v1, v34

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_4f

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_47
    const/4 v6, 0x0

    :goto_1b
    check-cast v9, LX/QWK;

    iget-object v5, v9, LX/QWK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v9, LX/QWK;->A03:LX/Qm6;

    move-object/from16 v62, v1

    iget-object v1, v9, LX/QWK;->A04:LX/Pup;

    move-object/from16 v63, v1

    iget-object v1, v9, LX/QWK;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-object/from16 v61, v1

    iget-object v1, v9, LX/QWK;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v49, v1

    invoke-static {v2}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v51

    const v1, 0x1001d

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    invoke-static {v4}, LX/RVi;->A02(LX/RVi;)LX/0Cn;

    move-result-object v1

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v55

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v54

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iget-object v9, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v73, v9

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    int-to-long v9, v9

    iput-wide v9, v1, LX/LtJ;->A00:J

    iget-object v12, v4, LX/RVi;->A07:LX/13Y;

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    new-instance v10, LX/Puq;

    move-object/from16 v9, v99

    invoke-direct {v10, v2, v9}, LX/Puq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v10, v5}, LX/Puq;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/BPo;

    move-result-object v9

    iput-object v9, v1, LX/LtJ;->A02:LX/BPo;

    sget-object v65, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v66, LX/2uJ;->A02:LX/2uJ;

    const-string v53, "omnipicker"

    move-object/from16 v50, v5

    move-object/from16 v52, v7

    move/from16 v56, v3

    move/from16 v57, v8

    move/from16 v58, v8

    invoke-static/range {v50 .. v58}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v68

    move-object/from16 v67, v95

    move-object/from16 v69, v7

    move/from16 v70, v8

    move/from16 v71, v8

    move/from16 v72, v93

    invoke-static/range {v65 .. v72}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v9

    iput-object v9, v1, LX/LtJ;->A04:LX/VZU;

    move-object/from16 v9, v95

    iput-object v9, v1, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v73 .. v73}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v9, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v9, :cond_4e

    const/4 v9, 0x0

    :goto_1c
    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    if-eqz v9, :cond_4d

    new-instance v10, LX/Puq;

    move-object/from16 v9, v99

    invoke-direct {v10, v2, v9}, LX/Puq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v12

    invoke-virtual/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v9

    if-nez v9, :cond_4c

    invoke-virtual/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v9

    if-nez v9, :cond_4c

    iget-object v9, v10, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RNv;

    if-eqz v12, :cond_4b

    iget-object v9, v10, LX/RNv;->A01:LX/13Y;

    :goto_1d
    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/RNv;->A00(LX/RNv;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9, v3}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v9

    :goto_1e
    iput-object v9, v1, LX/LtJ;->A03:LX/BPp;

    move/from16 v9, v93

    iput-boolean v9, v1, LX/LtJ;->A0D:Z

    iget-object v9, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v9, :cond_48

    const-string v9, ""

    :cond_48
    iput-object v9, v1, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    invoke-virtual/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v9

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v10

    const/16 v48, 0x1

    const/4 v9, 0x0

    if-nez v10, :cond_49

    invoke-static/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-eqz v10, :cond_55

    :cond_49
    move-object/from16 v12, v61

    move-object/from16 v10, v62

    move-object/from16 v9, v63

    invoke-static {v7, v12, v10, v9}, LX/RVi;->A00(LX/Po1;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v47

    iget-object v9, v11, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v9}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/8jn;

    invoke-virtual {v10, v5}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v15

    invoke-interface {v9}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/8jn;

    invoke-static {v9, v5, v3}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v9

    const/4 v13, 0x3

    if-eqz v9, :cond_4a

    const/4 v13, 0x1

    :cond_4a
    invoke-virtual/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v9

    if-nez v9, :cond_54

    invoke-virtual/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v9

    if-nez v9, :cond_54

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4b
    const/4 v9, 0x0

    goto :goto_1e

    :cond_4c
    iget-object v9, v10, LX/Puq;->A0I:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v9, v10, LX/Puq;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RNv;

    iget-object v9, v10, LX/RNv;->A01:LX/13Y;

    goto :goto_1d

    :cond_4d
    new-instance v10, LX/Puq;

    move-object/from16 v9, v99

    invoke-direct {v10, v2, v9}, LX/Puq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v5, v10}, LX/Puq;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Puq;)LX/BPp;

    move-result-object v9

    goto :goto_1e

    :cond_4e
    invoke-static/range {v73 .. v73}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    goto/16 :goto_1c

    :cond_4f
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_50
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v10}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v1, v9

    check-cast v1, LX/QWK;

    iget-object v1, v1, LX/QWK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto/16 :goto_1b

    :cond_51
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_52
    instance-of v1, v9, LX/QWI;

    if-eqz v1, :cond_5b

    check-cast v9, LX/QWI;

    iget-object v12, v9, LX/QWI;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v1, v9, LX/QWI;->A03:LX/Qm6;

    move-object/from16 v56, v1

    iget-object v1, v9, LX/QWI;->A04:LX/Pup;

    move-object/from16 v55, v1

    iget-object v10, v9, LX/QWI;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v11, v9, LX/QWI;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    const v1, 0x280c6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RJT;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v9, v12, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v9, v5}, LX/0BX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v1, LX/LtJ;->A00:J

    iget-object v6, v12, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    new-instance v5, LX/8oE;

    invoke-direct {v5, v6, v7, v8}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    iput-object v5, v1, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v13, v2, v12}, LX/RJT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/search/model/PlatformSearchData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v5, v12, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    invoke-virtual {v5}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    move-object/from16 v5, v95

    iput-object v5, v1, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, v56

    move-object/from16 v5, v55

    invoke-static {v7, v10, v6, v5}, LX/RVi;->A00(LX/Po1;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v15

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/4 v13, 0x3

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "page"

    new-instance v6, LX/RjI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/RjI;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/RjI;->A05:Ljava/lang/Long;

    iput-object v5, v6, LX/RjI;->A08:Ljava/lang/String;

    move/from16 v5, v29

    iput v5, v6, LX/RjI;->A00:I

    move/from16 v5, v19

    iput v5, v6, LX/RjI;->A01:I

    iput-object v7, v6, LX/RjI;->A07:Ljava/lang/String;

    iput-object v15, v6, LX/RjI;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-boolean v8, v6, LX/RjI;->A09:Z

    iput-object v14, v6, LX/RjI;->A03:Lcom/google/common/collect/ImmutableList;

    iput v13, v6, LX/RjI;->A02:I

    iput-boolean v8, v6, LX/RjI;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v97

    invoke-static {v2, v5, v6}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/LtJ;->A06(LX/BPm;)V

    new-instance v5, LX/RuG;

    move-object/from16 v47, v5

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v98

    move-object/from16 v51, v10

    move-object/from16 v52, v55

    move/from16 v53, v29

    move/from16 v54, v19

    invoke-direct/range {v47 .. v54}, LX/RuG;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/SZH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;II)V

    iput-object v5, v1, LX/LtJ;->A05:LX/SaK;

    iget-object v5, v4, LX/RVi;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Puy;

    invoke-virtual {v5}, LX/Puy;->A00()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    if-eqz v11, :cond_53

    iget v5, v11, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :goto_1f
    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    new-instance v5, LX/8n6;

    move-object/from16 v47, v5

    move-object/from16 v48, v10

    move-object/from16 v49, v56

    move-object/from16 v50, v55

    move-object/from16 v51, v94

    move-object/from16 v54, v9

    move/from16 v55, v8

    invoke-direct/range {v47 .. v55}, LX/8n6;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V

    goto/16 :goto_21

    :cond_53
    const/4 v5, 0x0

    goto :goto_1f

    :cond_54
    invoke-static/range {v73 .. v73}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v5}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v9

    iget-object v10, v9, LX/Qm6;->loggingName:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/RjI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/RjI;->A06:Ljava/lang/String;

    iput-object v11, v9, LX/RjI;->A05:Ljava/lang/Long;

    iput-object v10, v9, LX/RjI;->A08:Ljava/lang/String;

    move/from16 v10, v29

    iput v10, v9, LX/RjI;->A00:I

    move/from16 v10, v19

    iput v10, v9, LX/RjI;->A01:I

    iput-object v7, v9, LX/RjI;->A07:Ljava/lang/String;

    move-object/from16 v10, v47

    iput-object v10, v9, LX/RjI;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-boolean v15, v9, LX/RjI;->A09:Z

    iput-object v14, v9, LX/RjI;->A03:Lcom/google/common/collect/ImmutableList;

    iput v13, v9, LX/RjI;->A02:I

    iput-boolean v8, v9, LX/RjI;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v97

    invoke-static {v2, v10, v9}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v9

    :cond_55
    invoke-virtual {v1, v9}, LX/LtJ;->A06(LX/BPm;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    if-eqz v35, :cond_56

    const/4 v10, 0x2

    move-object/from16 v9, v95

    invoke-static {v9, v7, v10, v6}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v48, 0x0

    :cond_56
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_57

    iput-object v6, v1, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_57
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_58

    if-nez v48, :cond_59

    :cond_58
    new-instance v6, LX/RuK;

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    move-object/from16 v58, v49

    move-object/from16 v59, v5

    move-object/from16 v60, v98

    move/from16 v65, v29

    move/from16 v66, v19

    invoke-direct/range {v56 .. v66}, LX/RuK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/SZH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;III)V

    iput-object v6, v1, LX/LtJ;->A05:LX/SaK;

    :cond_59
    iget-object v5, v4, LX/RVi;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Puy;

    invoke-virtual {v5}, LX/Puy;->A00()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    invoke-static/range {v73 .. v73}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v54

    if-eqz v49, :cond_5a

    move-object/from16 v5, v49

    iget v5, v5, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :goto_20
    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    new-instance v5, LX/8n6;

    move-object/from16 v47, v5

    move-object/from16 v48, v61

    move-object/from16 v49, v62

    move-object/from16 v50, v63

    move-object/from16 v51, v94

    move/from16 v55, v8

    invoke-direct/range {v47 .. v55}, LX/8n6;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V

    :goto_21
    new-instance v9, LX/8jz;

    invoke-direct {v9, v1, v5}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    goto/16 :goto_a

    :cond_5a
    const/4 v5, 0x0

    goto :goto_20

    :cond_5b
    instance-of v1, v9, LX/QWJ;

    if-eqz v1, :cond_6e

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    const v5, 0x7f14439a

    move-object/from16 v1, v99

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    add-int/lit8 v5, v5, 0x1f

    int-to-long v5, v5

    iput-wide v5, v1, LX/LtJ;->A00:J

    invoke-static {v9}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v5

    if-eqz v5, :cond_6d

    iput-object v5, v1, LX/LtJ;->A02:LX/BPo;

    sget-object v5, LX/1pt;->A2E:LX/1pt;

    invoke-virtual {v10, v5}, LX/235;->A07(LX/1pt;)I

    move-result v10

    invoke-interface/range {v95 .. v95}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v6

    invoke-interface/range {v95 .. v95}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    invoke-static {v9, v10, v6, v5, v8}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v5

    iput-object v5, v1, LX/LtJ;->A04:LX/VZU;

    const/4 v5, 0x0

    if-eqz v39, :cond_5c

    move-object/from16 v5, v39

    invoke-static {v5, v9}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v5

    :cond_5c
    invoke-virtual {v1, v5}, LX/LtJ;->A06(LX/BPm;)V

    move-object/from16 v5, v95

    iput-object v5, v1, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_5d
    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v9

    goto/16 :goto_a

    :cond_5e
    filled-new-array/range {v87 .. v87}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "OmnipickerViewModelFactory"

    const-string v1, "Unexpected user displayName is empty, user id: %s"

    invoke-static {v5, v1, v6}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5f
    invoke-static/range {v32 .. v32}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int v17, v17, v1

    new-instance v2, LX/CSK;

    invoke-direct {v2}, LX/CSK;-><init>()V

    iget-object v1, v0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/CSK;->A01:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v3, v1, :cond_60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/CSK;->A01:Ljava/util/List;

    :cond_60
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/SQT;->$overrideKey:Ljava/lang/String;

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v0, LX/SQT;->$overrideKey:Ljava/lang/String;

    :goto_22
    iput-object v1, v2, LX/3GE;->A07:Ljava/lang/String;

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, LX/2Fc;->A01(LX/3GE;)V

    goto/16 :goto_3

    :cond_61
    move-object/from16 v1, v22

    iget v4, v1, LX/RK7;->A00:I

    iget-object v1, v0, LX/SQT;->$selectedUsers:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_62
    iget-boolean v1, v0, LX/SQT;->$isFinalResult:Z

    if-nez v1, :cond_67

    iget-boolean v1, v0, LX/SQT;->$shouldShowSuggestionSection:Z

    if-eqz v1, :cond_67

    iget-object v2, v0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/SQT;->$searchSurface:LX/7Bp;

    const/4 v1, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/RT3;->A00:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    const/16 v1, 0x44a3

    invoke-static {v1}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101043300033aa1L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_63
    invoke-static/range {v27 .. v27}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    if-eqz v1, :cond_66

    if-nez v17, :cond_65

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_23
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/Koy;

    move-object/from16 v1, v45

    invoke-direct {v2, v1, v5, v4}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/2kV;->A05(LX/1HM;)V

    const-string v1, "loading_shimmer"

    invoke-virtual {v3, v1}, LX/2kV;->A07(Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v3}, LX/2kV;->A03()LX/2kN;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, LX/2Fc;->A01(LX/3GE;)V

    :cond_64
    :goto_25
    iget-boolean v1, v0, LX/SQT;->$shouldShowMsplitEducationFooter:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/SQT;->$isFinalResult:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/SQT;->$isSearching:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/SQT;->$sections:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static/range {v27 .. v27}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    iget-object v10, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v9, LX/Bq3;

    invoke-direct {v9}, LX/Bq3;-><init>()V

    invoke-virtual/range {v27 .. v27}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v5, LX/0Ce;

    invoke-direct {v5, v2}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v3, 0x7f1452e4

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v3, 0x7f1452f1

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v4, 0x19

    new-instance v3, LX/DUp;

    invoke-direct {v3, v2, v4}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11, v3, v10}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    const/16 v3, 0x21

    const/16 v2, 0x33

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2, v6, v3}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v41

    sget-object v38, LX/23I;->A04:LX/23I;

    sget-object v37, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v46, 0x7fffffff

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v49, 0x1

    const/high16 v44, 0x3f800000    # 1.0f

    sget-object v32, LX/1VG;->A03:LX/4Cg;

    sget-object v36, LX/2j2;->A04:LX/2j2;

    const/16 v47, -0x1

    const v45, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v29, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move/from16 v48, v8

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move/from16 v55, v8

    invoke-direct/range {v29 .. v55}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    goto/16 :goto_1

    :cond_65
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_66
    iget-object v2, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/Kn4;

    move-object v9, v1

    move-object v10, v7

    move-object v12, v2

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v3, v1}, LX/2kV;->A05(LX/1HM;)V

    move-object/from16 v1, v46

    invoke-virtual {v3, v1}, LX/2kV;->A07(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_67
    iget-boolean v1, v0, LX/SQT;->$isSearching:Z

    if-eqz v1, :cond_64

    iget-object v1, v0, LX/SQT;->$sections:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v9, v0, LX/SQT;->$searchSurface:LX/7Bp;

    sget-object v1, LX/7Bp;->A05:LX/7Bp;

    if-ne v9, v1, :cond_6a

    iget-object v1, v0, LX/SQT;->$groupId:Ljava/lang/String;

    if-eqz v1, :cond_69

    iget-object v1, v0, LX/SQT;->$threadId:Ljava/lang/String;

    if-eqz v1, :cond_69

    iget-object v2, v0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x448d

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2UP;

    iget-object v1, v0, LX/SQT;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_68

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_68

    const/16 v3, 0xd

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v3

    :cond_68
    invoke-static/range {v27 .. v27}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    iget-object v11, v0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/SQT;->$threadId:Ljava/lang/String;

    iget-object v6, v0, LX/SQT;->$inviteLink:Ljava/lang/String;

    iget-object v5, v0, LX/SQT;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v1, "search_null_state"

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/QQt;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v11, v4, LX/QQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/QQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v4, LX/QQt;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/QQt;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/QQt;->A08:Ljava/lang/String;

    iput-object v7, v4, LX/QQt;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/QQt;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/QQt;->A02:LX/Mep;

    iput-object v5, v4, LX/QQt;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean v3, v4, LX/QQt;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/2kV;->A05(LX/1HM;)V

    :goto_26
    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, LX/2Fc;->A00(LX/3GP;)V

    goto/16 :goto_25

    :cond_69
    iget-object v10, v0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/SQT;->$currentQuery:Ljava/lang/String;

    iget-boolean v4, v0, LX/SQT;->$isConnectedToInternet:Z

    iget-boolean v3, v0, LX/SQT;->$isServerFailed:Z

    iget-object v2, v0, LX/SQT;->$communityMessagingSearchSpecificLogger:LX/RX2;

    iget-object v1, v0, LX/SQT;->$tryAgainButtonListener:LX/VaX;

    move-object/from16 v11, v27

    move-object v12, v7

    move-object v13, v2

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/RT3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Vy;LX/RX2;LX/7Bp;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZ)LX/2kV;

    move-result-object v2

    goto :goto_26

    :cond_6a
    iget-object v10, v0, LX/SQT;->$omnipickerSessionManager:LX/2Vy;

    if-eqz v10, :cond_64

    iget-object v1, v10, LX/2Vy;->A00:Ljava/lang/String;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6b

    iget-boolean v1, v0, LX/SQT;->$shouldShowSuggestionSection:Z

    if-eqz v1, :cond_64

    :cond_6b
    iget-object v6, v0, LX/SQT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/SQT;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/SQT;->$currentQuery:Ljava/lang/String;

    iget-boolean v3, v0, LX/SQT;->$isConnectedToInternet:Z

    iget-boolean v2, v0, LX/SQT;->$isServerFailed:Z

    iget-object v1, v0, LX/SQT;->$tryAgainButtonListener:LX/VaX;

    move-object v11, v6

    move-object/from16 v12, v27

    move-object v13, v10

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/RT3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Vy;LX/RX2;LX/7Bp;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZ)LX/2kV;

    move-result-object v2

    goto :goto_26

    :cond_6c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
