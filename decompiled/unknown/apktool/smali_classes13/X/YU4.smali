.class public final LX/YU4;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService"
    f = "MaisaHelpArticleNullStateService.kt"
    l = {
        0x115
    }
    m = "fetchFromServer"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/YU4;->this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iput-object p1, p0, LX/YU4;->result:Ljava/lang/Object;

    iget v1, p0, LX/YU4;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YU4;->label:I

    iget-object v2, p0, LX/YU4;->this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WzJ;Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
