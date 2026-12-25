.class public final LX/48q;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.database.MDCoreDao"
    f = "MDCoreDao.kt"
    l = {
        0x1ad,
        0x1ae,
        0x1af,
        0x1b0,
        0x1b1
    }
    m = "clearDbForResnapshotBySyncGroup$suspendImpl"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/database/MDCoreDao;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48q;->this$0:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/48q;->result:Ljava/lang/Object;

    iget v1, p0, LX/48q;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48q;->label:I

    iget-object v1, p0, LX/48q;->this$0:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A01(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
