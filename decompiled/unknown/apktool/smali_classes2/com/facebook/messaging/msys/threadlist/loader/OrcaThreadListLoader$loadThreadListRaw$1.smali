.class public final Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.threadlist.loader.OrcaThreadListLoader$loadThreadListRaw$1"
    f = "OrcaThreadListLoader.kt"
    l = {
        0x152
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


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

.field public label:I

.field public final synthetic this$0:LX/1Du;


# direct methods
.method public constructor <init>(LX/1Du;LX/4HS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;IIZZZZZZZZZZZZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->this$0:LX/1Du;

    iput-object p2, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$callback:LX/4HS;

    iput-object p4, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$folderName:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$threadKeys:Ljava/util/List;

    iput-object p6, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$threadKeyMailboxTypes:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$parentThreadKey:Ljava/lang/Long;

    iput-boolean p11, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeMatchingSecondaryParentThreadKey:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeExtensiveShadowThreadFilter:Z

    iput p9, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$filterThreadListType:I

    iput-boolean p13, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includePinnedThreads:Z

    iput-boolean p14, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$useThreadRanges:Z

    iput p10, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$limit:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeUnreadCount:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeOngoingCallInfo:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeOccamNicknames:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$enableNfbThreads:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeCommunityFolders:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$channelInvitesOnly:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$enableUnreadValidCheck:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$usePinnedThreadsTable:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$disableCommunityPinnedChatOrder:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$isComprehensionUnrestoredEnabled:Z

    iput-object p7, p0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->this$0:LX/1Du;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$callback:LX/4HS;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$folderName:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$threadKeys:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$threadKeyMailboxTypes:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$parentThreadKey:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeMatchingSecondaryParentThreadKey:Z

    move/from16 v17, v1

    iget-boolean v15, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeExtensiveShadowThreadFilter:Z

    iget v14, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$filterThreadListType:I

    iget-boolean v13, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includePinnedThreads:Z

    iget-boolean v12, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$useThreadRanges:Z

    iget v11, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$limit:I

    iget-boolean v10, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeUnreadCount:Z

    iget-boolean v9, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeOngoingCallInfo:Z

    iget-boolean v8, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeOccamNicknames:Z

    iget-boolean v7, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$enableNfbThreads:Z

    iget-boolean v6, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeCommunityFolders:Z

    iget-boolean v5, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$channelInvitesOnly:Z

    iget-boolean v4, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$enableUnreadValidCheck:Z

    iget-boolean v3, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$usePinnedThreadsTable:Z

    iget-boolean v2, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$disableCommunityPinnedChatOrder:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$isComprehensionUnrestoredEnabled:Z

    iget-object v0, v0, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    new-instance v16, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;

    move-object/from16 v24, p2

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v2

    move/from16 v40, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move/from16 v25, v14

    move/from16 v26, v11

    move/from16 v27, v17

    move/from16 v28, v15

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v10

    move-object/from16 v17, v42

    move-object/from16 v18, v41

    invoke-direct/range {v16 .. v40}, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;-><init>(LX/1Du;LX/4HS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;IIZZZZZZZZZZZZZZ)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->this$0:LX/1Du;

    iget-object v1, v2, LX/1Du;->A05:LX/ikR;

    iget-object v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$callback:LX/4HS;

    move-object/from16 v37, v0

    iget-object v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$folderName:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$threadKeys:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$threadKeyMailboxTypes:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$parentThreadKey:Ljava/lang/Long;

    move-object/from16 v33, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeMatchingSecondaryParentThreadKey:Z

    move/from16 v32, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeExtensiveShadowThreadFilter:Z

    move/from16 v31, v0

    iget v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$filterThreadListType:I

    move/from16 v30, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includePinnedThreads:Z

    move/from16 v18, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$useThreadRanges:Z

    move/from16 v19, v0

    iget v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$limit:I

    move/from16 v17, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeUnreadCount:Z

    move/from16 v16, v0

    iget-boolean v15, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeOngoingCallInfo:Z

    iget-boolean v14, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeOccamNicknames:Z

    iget-boolean v13, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$enableNfbThreads:Z

    iget-boolean v12, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$includeCommunityFolders:Z

    iget-boolean v11, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$channelInvitesOnly:Z

    iget-boolean v10, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$enableUnreadValidCheck:Z

    iget-boolean v9, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$usePinnedThreadsTable:Z

    iget-boolean v8, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$disableCommunityPinnedChatOrder:Z

    iget-boolean v7, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$isComprehensionUnrestoredEnabled:Z

    iget-object v0, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    new-instance v6, LX/1Lt;

    move/from16 v20, v16

    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move-object v7, v2

    move-object/from16 v8, v37

    move-object/from16 v9, v33

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object v13, v0

    move/from16 v14, v30

    move/from16 v15, v17

    move/from16 v16, v32

    move/from16 v17, v31

    invoke-direct/range {v6 .. v29}, LX/1Lt;-><init>(LX/1Du;LX/4HS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZZZZ)V

    iput v3, v5, Lcom/facebook/messaging/msys/threadlist/loader/OrcaThreadListLoader$loadThreadListRaw$1;->label:I

    const-string v0, "OrcaThreadList"

    invoke-interface {v1, v0, v5, v6, v3}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
