.class public final LX/7a8;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.resnapshot.MDCoreResnapshotHandler"
    f = "MDCoreResnapshotHandler.kt"
    l = {
        0x17c,
        0x185,
        0x18c,
        0x1b6,
        0x1bb,
        0x1c5,
        0x1d4,
        0x1da
    }
    m = "executeThreadResnapshot"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/7a8;->this$0:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iput-object p1, p0, LX/7a8;->result:Ljava/lang/Object;

    iget v1, p0, LX/7a8;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7a8;->label:I

    iget-object v0, p0, LX/7a8;->this$0:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v8}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05(LX/6Tm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
