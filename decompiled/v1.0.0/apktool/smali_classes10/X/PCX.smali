.class public final LX/PCX;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore"
    f = "ArchiveDetailStore.kt"
    l = {
        0xf7
    }
    m = "ensure"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCX;->this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iput-object p1, p0, LX/PCX;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCX;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCX;->label:I

    iget-object v0, p0, LX/PCX;->this$0:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08(Ljava/util/List;Ljava/util/Set;LX/4I3;JZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
