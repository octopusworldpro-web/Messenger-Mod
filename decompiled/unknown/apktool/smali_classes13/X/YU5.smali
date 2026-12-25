.class public final LX/YU5;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService"
    f = "MaisaHelpArticleNullStateService.kt"
    l = {
        0xd0
    }
    m = "fetchNullState"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/YU5;->this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/YU5;->result:Ljava/lang/Object;

    iget v4, p0, LX/YU5;->label:I

    const/high16 v3, -0x80000000

    or-int/2addr v4, v3

    iput v4, p0, LX/YU5;->label:I

    iget-object v2, p0, LX/YU5;->this$0:Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;

    move-object v1, p0

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, p0, LX/YU5;->label:I

    :goto_0
    iget-object v2, v1, LX/YU5;->result:Ljava/lang/Object;

    iget v1, v1, LX/YU5;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v2

    :cond_0
    new-instance v1, LX/YU5;

    invoke-direct {v1, v2, p0}, LX/YU5;-><init>(Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleNullStateService;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "userId"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
