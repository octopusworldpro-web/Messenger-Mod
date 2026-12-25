.class public final LX/89F;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler"
    f = "MsgrQuicksnapVideoRecordReconciler.kt"
    l = {
        0x14b,
        0x17a
    }
    m = "reconcile"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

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

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/89F;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/89F;->result:Ljava/lang/Object;

    iget v1, p0, LX/89F;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/89F;->label:I

    iget-object v1, p0, LX/89F;->this$0:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A01(LX/7rF;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
