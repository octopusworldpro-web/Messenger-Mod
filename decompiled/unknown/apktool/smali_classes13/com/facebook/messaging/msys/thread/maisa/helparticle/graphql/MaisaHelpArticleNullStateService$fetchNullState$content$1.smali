.class public final Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService$fetchNullState$content$1"
    f = "MaisaHelpArticleNullStateService.kt"
    l = {
        0xd1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $articleLayout:LX/WzJ;

.field public final synthetic $cmsId:Ljava/lang/String;

.field public final synthetic $entrypoint:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $ref:Ljava/lang/String;

.field public final synthetic $scale:D

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WzJ;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;D)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$cmsId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$ref:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$entrypoint:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$scale:D

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$articleLayout:LX/WzJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$cmsId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$ref:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$entrypoint:Ljava/lang/String;

    iget-wide v8, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$scale:D

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$articleLayout:LX/WzJ;

    new-instance v0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WzJ;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;D)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v9, p0

    iget v1, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$cmsId:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$ref:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$entrypoint:Ljava/lang/String;

    iget-wide v10, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$scale:D

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->$articleLayout:LX/WzJ;

    iput v0, p0, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService$fetchNullState$content$1;->label:I

    invoke-static/range {v3 .. v11}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WzJ;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method
