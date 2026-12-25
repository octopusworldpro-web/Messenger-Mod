.class public final LX/891;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.resnapshot.MDCoreResnapshotHandler"
    f = "MDCoreResnapshotHandler.kt"
    l = {
        0xd5,
        0xf0,
        0x10c
    }
    m = "resnapshot"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/891;->this$0:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/891;->result:Ljava/lang/Object;

    iget v1, p0, LX/891;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/891;->label:I

    iget-object v0, p0, LX/891;->this$0:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
