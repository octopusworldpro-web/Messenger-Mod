.class public final LX/SQA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bypassCache:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $future:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $promptSessionId:Ljava/lang/String;

.field public final synthetic $stickerIdsToAnimate:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $threadSessionId:Ljava/lang/String;

.field public final synthetic this$0:LX/93Z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/93Z;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p5, p0, LX/SQA;->$prompt:Ljava/lang/String;

    iput-boolean p8, p0, LX/SQA;->$bypassCache:Z

    iput-object p3, p0, LX/SQA;->$stickerIdsToAnimate:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/SQA;->$promptSessionId:Ljava/lang/String;

    iput-object p7, p0, LX/SQA;->$threadSessionId:Ljava/lang/String;

    iput-object p2, p0, LX/SQA;->this$0:LX/93Z;

    iput-object p1, p0, LX/SQA;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SQA;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Long;

    move-object/from16 v5, p0

    iget-object v6, v5, LX/SQA;->$prompt:Ljava/lang/String;

    iget-boolean v3, v5, LX/SQA;->$bypassCache:Z

    iget-object v2, v5, LX/SQA;->$stickerIdsToAnimate:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v5, LX/SQA;->$promptSessionId:Ljava/lang/String;

    iget-object v0, v5, LX/SQA;->$threadSessionId:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A02:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A05:Z

    iput-object v7, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A01:Ljava/lang/Long;

    iput-object v2, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A03:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A04:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/SQA;->this$0:LX/93Z;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image/png"

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/93Z;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eG;

    invoke-virtual {v0}, LX/8eG;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x782

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A05:Z

    const/16 v0, 0x555

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "animate_source_sticker_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A04:Ljava/lang/String;

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QNM;

    sget-object v11, LX/SOK;->A00:LX/SOK;

    const v12, 0x4675ea9a

    const-wide/32 v14, 0x3fc2e3c7

    const-string v8, "GenerateText2Stickers"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v3, LX/3Fu;->A03:J

    iget-object v0, v5, LX/SQA;->this$0:LX/93Z;

    invoke-static {v0}, LX/93Z;->A00(LX/93Z;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v5, LX/SQA;->$prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x254336a1

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v5, LX/SQA;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v3, v6}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iget-object v0, v5, LX/SQA;->$stickerIdsToAnimate:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v6

    :goto_0
    iget-object v2, v5, LX/SQA;->this$0:LX/93Z;

    const/16 v1, 0x9

    new-instance v0, LX/Ptm;

    invoke-direct {v0, v4, v2, v1}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    iget-object v3, v5, LX/SQA;->this$0:LX/93Z;

    iget-object v2, v5, LX/SQA;->$prompt:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/S4k;

    invoke-direct {v0, v2, v3, v1}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, LX/SQA;->$future:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v4}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, LX/SQA;->this$0:LX/93Z;

    iget-object v0, v0, LX/93Z;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    goto :goto_0
.end method
