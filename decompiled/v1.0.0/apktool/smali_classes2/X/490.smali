.class public final LX/490;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.database.MDCoreDao"
    f = "MDCoreDao.kt"
    l = {
        0x1c4,
        0x1c5,
        0x1c6,
        0x1c7,
        0x1c8
    }
    m = "upsertEntities$suspendImpl"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/database/MDCoreDao;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/490;->this$0:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/490;->result:Ljava/lang/Object;

    iget v1, p0, LX/490;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/490;->label:I

    iget-object v1, p0, LX/490;->this$0:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v7}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/5R1;[LX/3ji;[LX/3MU;[LX/7aL;[LX/6Rf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
