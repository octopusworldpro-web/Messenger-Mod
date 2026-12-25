.class public final Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore$ensure$owned$1$work$1$patches$1"
    f = "ArchiveDetailStore.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $batch:Ljava/util/List;

.field public final synthetic $enqueuedAt:J

.field public final synthetic $projected:Ljava/util/Set;

.field public final synthetic $ticket:LX/Ny5;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;


# direct methods
.method public constructor <init>(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/List;Ljava/util/Set;LX/4I3;J)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iput-wide p6, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$enqueuedAt:J

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$ticket:LX/Ny5;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$batch:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$projected:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-wide v6, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$enqueuedAt:J

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$ticket:LX/Ny5;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$batch:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$projected:Ljava/util/Set;

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;-><init>(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/List;Ljava/util/Set;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$enqueuedAt:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$ticket:LX/Ny5;

    iget-boolean v6, v0, LX/Ny5;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$ticket:LX/Ny5;

    iget-boolean v1, v0, LX/Ny5;->A01:Z

    sget-object v0, LX/PBW;->A03:LX/P6r;

    new-instance v8, LX/PBW;

    invoke-direct {v8, v0}, LX/MnM;-><init>(LX/Dr5;)V

    iput-wide v2, v8, LX/PBW;->A00:J

    iput-boolean v6, v8, LX/PBW;->A01:Z

    iput-boolean v1, v8, LX/PBW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$batch:Ljava/util/List;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->$projected:Ljava/util/Set;

    const/4 v11, 0x0

    const/4 v12, 0x4

    new-instance v6, LX/PGa;

    invoke-direct/range {v6 .. v12}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;->label:I

    invoke-static {p0, v6}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method
