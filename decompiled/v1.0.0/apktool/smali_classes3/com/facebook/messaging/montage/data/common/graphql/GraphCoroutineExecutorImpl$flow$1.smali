.class public final Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flow$1"
    f = "GraphCoroutineExecutorImpl.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $request:LX/4Kl;

.field public final synthetic $uid:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/4ZW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/4ZW;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$uid:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$request:LX/4Kl;

    iput-object p4, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->this$0:LX/4ZW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$uid:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$request:LX/4Kl;

    iget-object v4, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->this$0:LX/4ZW;

    new-instance v0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/4ZW;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/Pks;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/4ZX;->A00(Landroid/content/Context;)LX/3Hv;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$uid:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$request:LX/4Kl;

    new-instance v8, LX/50w;

    invoke-direct {v8, v4}, LX/50w;-><init>(LX/Pks;)V

    new-instance v7, LX/50x;

    invoke-direct {v7, v4}, LX/50x;-><init>(LX/Pks;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->this$0:LX/4ZW;

    iget-object v0, v0, LX/4ZW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    invoke-virtual/range {v5 .. v11}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->$uid:Ljava/lang/String;

    new-instance v1, LX/53a;

    invoke-direct {v1, v0, v5, v2}, LX/53a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flow$1;->label:I

    invoke-static {p0, v1, v4}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
