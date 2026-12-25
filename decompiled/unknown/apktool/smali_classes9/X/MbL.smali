.class public final LX/MbL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $componentHelper:LX/RWI;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $impressionTracker:LX/2Ev;

.field public final synthetic $isConnectedToInternet:Z

.field public final synthetic $isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $listItemBuilder:LX/1FV;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $searchSurface:LX/QkU;

.field public final synthetic $threadFbId:Ljava/lang/String;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/2Ev;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1FV;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 1

    iput-object p1, p0, LX/MbL;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/MbL;->$threadFbId:Ljava/lang/String;

    iput-object p9, p0, LX/MbL;->$query:Ljava/lang/String;

    iput-object p4, p0, LX/MbL;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/MbL;->$componentHelper:LX/RWI;

    iput-object p6, p0, LX/MbL;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p13, p0, LX/MbL;->$isConnectedToInternet:Z

    iput-object p3, p0, LX/MbL;->$impressionTracker:LX/2Ev;

    iput-object p7, p0, LX/MbL;->$listItemBuilder:LX/1FV;

    iput-object p2, p0, LX/MbL;->$searchSurface:LX/QkU;

    iput-object p11, p0, LX/MbL;->$searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p10, p0, LX/MbL;->$isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/MbL;->$headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v16, p1

    check-cast v16, LX/2Dl;

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v11

    new-instance v10, LX/jet;

    invoke-direct {v10}, LX/jet;-><init>()V

    const/4 v9, 0x0

    move-object/from16 v12, p0

    iget-object v8, v12, LX/MbL;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v10, LX/jet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v12, LX/MbL;->$threadFbId:Ljava/lang/String;

    iget-object v6, v12, LX/MbL;->$query:Ljava/lang/String;

    new-instance v0, LX/M6P;

    invoke-direct {v0, v7, v6}, LX/M6P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/jet;->A05:LX/kyU;

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/jet;->A01:J

    iget-object v0, v12, LX/MbL;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/MbL;->$componentHelper:LX/RWI;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/MbL;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v14, v12, LX/MbL;->$isConnectedToInternet:Z

    iget-object v13, v12, LX/MbL;->$impressionTracker:LX/2Ev;

    iget-object v5, v12, LX/MbL;->$listItemBuilder:LX/1FV;

    iget-object v4, v12, LX/MbL;->$searchSurface:LX/QkU;

    iget-object v3, v12, LX/MbL;->$searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v12, LX/MbL;->$isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v12, LX/MbL;->$headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/MbM;

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v28, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v14 .. v28}, LX/MbM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/QkU;LX/2Ev;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1FV;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v10, LX/jet;->A04:LX/3E7;

    iget-object v3, v12, LX/MbL;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v12, LX/MbL;->$isConnectedToInternet:Z

    iget-object v0, v12, LX/MbL;->$searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v15, 0x10

    new-instance v1, LX/Ss2;

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v10, LX/3GE;->A01:LX/3E7;

    invoke-virtual {v11, v10}, LX/2Fc;->A01(LX/3GE;)V

    return-object v11
.end method
