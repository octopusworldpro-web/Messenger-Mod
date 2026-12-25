.class public final Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler$subscribe$1"
    f = "MultiStatusMutationHandler.kt"
    l = {
        0x59,
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $applicationContext:Landroid/content/Context;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iput-object p1, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->$applicationContext:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v1, p0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->$applicationContext:Landroid/content/Context;

    new-instance v0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;-><init>(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget-object v12, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->L$0:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->label:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v1, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->$applicationContext:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v12, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->L$0:Ljava/lang/Object;

    iput v0, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->label:I

    invoke-static {v1, v5, v4}, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A01(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_0

    iget-object v11, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v10, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->$applicationContext:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/muteng/common/MutationEngine;

    const/4 v1, 0x0

    new-instance v6, LX/PGu;

    invoke-direct {v6, v7, v1}, LX/PGu;-><init>(Lcom/facebook/messaging/muteng/common/MutationEngine;LX/4I3;)V

    invoke-static {v6}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v9, LX/P7Q;

    invoke-direct/range {v9 .. v14}, LX/P7Q;-><init>(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/DxS;LX/DsM;I)V

    iget-object v15, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v14, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->$applicationContext:Landroid/content/Context;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v15, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A05:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/muteng/common/MutationEngine;

    iget-object v6, v15, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v6, LX/Mpg;

    invoke-direct {v6, v8, v7, v1}, LX/Mpg;-><init>(Lcom/facebook/messaging/muteng/common/MutationEngine;Ljava/lang/String;LX/4I3;)V

    invoke-static {v6}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v17

    new-instance v13, LX/P7Q;

    move-object/from16 v16, v12

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/P7Q;-><init>(Landroid/content/Context;Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;LX/DxS;LX/DsM;I)V

    iget-object v0, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    iget-object v0, v0, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    iget-object v7, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A09:LX/DsM;

    iget-object v6, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->this$0:Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler;

    new-instance v0, LX/PHD;

    invoke-direct {v0, v5, v6, v1, v2}, LX/PHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v9, v13, v7}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    iput-object v1, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->L$3:Ljava/lang/Object;

    iput v2, v4, Lcom/facebook/presence/status/data/selfstatuses/handler/MultiStatusMutationHandler$subscribe$1;->label:I

    invoke-static {v4, v0}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
