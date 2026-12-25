.class public final LX/1Lt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:LX/4HS;

.field public final synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $channelInvitesOnly:Z

.field public final synthetic $disableCommunityPinnedChatOrder:Z

.field public final synthetic $enableNfbThreads:Z

.field public final synthetic $enableUnreadValidCheck:Z

.field public final synthetic $filterThreadListType:I

.field public final synthetic $folderName:Ljava/lang/String;

.field public final synthetic $includeCommunityFolders:Z

.field public final synthetic $includeExtensiveShadowThreadFilter:Z

.field public final synthetic $includeMatchingSecondaryParentThreadKey:Z

.field public final synthetic $includeOccamNicknames:Z

.field public final synthetic $includeOngoingCallInfo:Z

.field public final synthetic $includePinnedThreads:Z

.field public final synthetic $includeUnreadCount:Z

.field public final synthetic $isComprehensionUnrestoredEnabled:Z

.field public final synthetic $limit:I

.field public final synthetic $parentThreadKey:Ljava/lang/Long;

.field public final synthetic $threadKeyMailboxTypes:Ljava/util/List;

.field public final synthetic $threadKeys:Ljava/util/List;

.field public final synthetic $usePinnedThreadsTable:Z

.field public final synthetic $useThreadRanges:Z

.field public final synthetic this$0:LX/1Du;


# direct methods
.method public constructor <init>(LX/1Du;LX/4HS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Lt;->$callback:LX/4HS;

    iput-object p1, p0, LX/1Lt;->this$0:LX/1Du;

    iput-object p4, p0, LX/1Lt;->$folderName:Ljava/lang/String;

    iput-object p5, p0, LX/1Lt;->$threadKeys:Ljava/util/List;

    iput-object p6, p0, LX/1Lt;->$threadKeyMailboxTypes:Ljava/util/List;

    iput-object p3, p0, LX/1Lt;->$parentThreadKey:Ljava/lang/Long;

    iput-boolean p10, p0, LX/1Lt;->$includeMatchingSecondaryParentThreadKey:Z

    iput-boolean p11, p0, LX/1Lt;->$includeExtensiveShadowThreadFilter:Z

    iput p8, p0, LX/1Lt;->$filterThreadListType:I

    iput-boolean p12, p0, LX/1Lt;->$includePinnedThreads:Z

    iput-boolean p13, p0, LX/1Lt;->$useThreadRanges:Z

    iput p9, p0, LX/1Lt;->$limit:I

    iput-boolean p14, p0, LX/1Lt;->$includeUnreadCount:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Lt;->$includeOngoingCallInfo:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Lt;->$includeOccamNicknames:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Lt;->$enableNfbThreads:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Lt;->$includeCommunityFolders:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Lt;->$channelInvitesOnly:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Lt;->$enableUnreadValidCheck:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Lt;->$usePinnedThreadsTable:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Lt;->$disableCommunityPinnedChatOrder:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1Lt;->$isComprehensionUnrestoredEnabled:Z

    iput-object p7, p0, LX/1Lt;->$callbackExecutor:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p1

    check-cast v6, LX/29k;

    const/4 v5, 0x0

    move-object/from16 v7, p0

    if-eqz v6, :cond_12

    iget-object v0, v7, LX/1Lt;->this$0:LX/1Du;

    iget-object v0, v0, LX/1Du;->A05:LX/ikR;

    iget-object v1, v7, LX/1Lt;->$folderName:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v13, v7, LX/1Lt;->$threadKeys:Ljava/util/List;

    iget-object v1, v7, LX/1Lt;->$threadKeyMailboxTypes:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v7, LX/1Lt;->$parentThreadKey:Ljava/lang/Long;

    move-object/from16 v38, v1

    iget-boolean v1, v7, LX/1Lt;->$includeMatchingSecondaryParentThreadKey:Z

    move/from16 v20, v1

    iget-boolean v1, v7, LX/1Lt;->$includeExtensiveShadowThreadFilter:Z

    move/from16 v21, v1

    iget v1, v7, LX/1Lt;->$filterThreadListType:I

    move/from16 v18, v1

    iget-boolean v1, v7, LX/1Lt;->$includePinnedThreads:Z

    move/from16 v22, v1

    iget-boolean v1, v7, LX/1Lt;->$useThreadRanges:Z

    move/from16 v23, v1

    iget v1, v7, LX/1Lt;->$limit:I

    move/from16 v19, v1

    iget-boolean v15, v7, LX/1Lt;->$includeUnreadCount:Z

    iget-boolean v14, v7, LX/1Lt;->$includeOngoingCallInfo:Z

    const/16 v26, 0x1

    if-nez v13, :cond_0

    const/16 v26, 0x0

    :cond_0
    iget-boolean v12, v7, LX/1Lt;->$includeOccamNicknames:Z

    const/16 v30, 0x0

    if-eqz v13, :cond_1

    const/16 v30, 0x1

    :cond_1
    iget-boolean v11, v7, LX/1Lt;->$enableNfbThreads:Z

    iget-boolean v10, v7, LX/1Lt;->$includeCommunityFolders:Z

    iget-boolean v9, v7, LX/1Lt;->$channelInvitesOnly:Z

    iget-boolean v8, v7, LX/1Lt;->$enableUnreadValidCheck:Z

    iget-boolean v4, v7, LX/1Lt;->$usePinnedThreadsTable:Z

    iget-boolean v3, v7, LX/1Lt;->$disableCommunityPinnedChatOrder:Z

    iget-boolean v1, v7, LX/1Lt;->$isComprehensionUnrestoredEnabled:Z

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/29o;

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v12

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v1

    move-object/from16 v16, v13

    move/from16 v24, v15

    move/from16 v25, v14

    move-object v13, v0

    move-object/from16 v14, v38

    move-object/from16 v15, v39

    invoke-direct/range {v13 .. v37}, LX/29o;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2LG;

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/2LG;->A00:LX/2LE;

    const/16 v28, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v9, :cond_3

    iget-object v3, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v3, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v3, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x59

    invoke-interface {v3, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v9, 0x1

    new-instance v0, LX/3C0;

    invoke-direct {v0, v10, v1, v9}, LX/3C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pe;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/2Pe;->A00:LX/2Pb;

    :goto_1
    const/4 v3, 0x2

    new-instance v0, LX/3C0;

    invoke-direct {v0, v10, v1, v3}, LX/3C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2QD;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/2QD;->A00:LX/2QC;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v10

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v10, :cond_5

    new-instance v0, LX/2QG;

    invoke-direct {v0, v12, v1}, LX/2QG;-><init>(LX/2QC;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2QG;

    iget-object v1, v13, LX/2QG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v13, LX/2QG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v13, LX/2QG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v27

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2QG;

    iget-object v11, v1, LX/2QG;->A03:Ljava/lang/String;

    if-eqz v11, :cond_8

    iget-object v0, v1, LX/2QG;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v10, v1, LX/2QG;->A02:Ljava/lang/String;

    if-eqz v10, :cond_8

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v11, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v12}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v28

    goto :goto_5

    :cond_a
    move-object/from16 v27, v5

    :goto_5
    iget-object v12, v7, LX/1Lt;->$threadKeys:Ljava/util/List;

    iget-object v11, v7, LX/1Lt;->$threadKeyMailboxTypes:Ljava/util/List;

    if-eqz v12, :cond_10

    if-eqz v11, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101025700022537L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12, v11}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v10, 0x3

    new-instance v0, LX/45N;

    invoke-direct {v0, v11, v10}, LX/45N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/O6d;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/O6d;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v25, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v12, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-object v0, v6, LX/O6d;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v23

    iget-object v0, v6, LX/O6d;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v21

    iget-object v0, v6, LX/O6d;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v19

    iget-object v0, v6, LX/O6d;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    iget-object v0, v6, LX/O6d;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v0, v6, LX/O6d;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    const/4 v0, 0x6

    new-array v1, v0, [J

    aput-wide v23, v1, v2

    aput-wide v21, v1, v9

    aput-wide v19, v1, v3

    aput-wide v17, v1, v10

    const/4 v0, 0x4

    aput-wide v15, v1, v0

    const/4 v0, 0x5

    aput-wide v13, v1, v0

    invoke-virtual {v12, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v1, v25

    goto :goto_8

    :cond_f
    invoke-static {v11}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    :cond_10
    iget-object v2, v7, LX/1Lt;->$callbackExecutor:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_11

    iget-object v1, v7, LX/1Lt;->$callback:LX/4HS;

    new-instance v0, LX/2QJ;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-direct/range {v22 .. v28}, LX/2QJ;-><init>(LX/4HS;LX/2LE;LX/2Pb;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_11
    iget-object v0, v7, LX/1Lt;->$callback:LX/4HS;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-interface/range {v23 .. v28}, LX/4HS;->Fam(LX/2LE;LX/2Pb;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_9

    :cond_12
    iget-object v0, v7, LX/1Lt;->$callback:LX/4HS;

    invoke-interface {v0, v5, v5, v5}, LX/4HS;->Faf(LX/2LE;LX/2Pb;Ljava/util/Map;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
