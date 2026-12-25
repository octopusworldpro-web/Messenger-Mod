.class public final LX/YTz;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.payments.dcp.iap.internal.mutator.IapMutator"
    f = "IapMutator.kt"
    l = {
        0x10b
    }
    m = "getPurchaseQuoteAsync"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/YTz;->this$0:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/YTz;->result:Ljava/lang/Object;

    iget v1, p0, LX/YTz;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YTz;->label:I

    iget-object v3, p0, LX/YTz;->this$0:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    sub-int/2addr v1, v0

    iput v1, p0, LX/YTz;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/YTz;->Z$0:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/Jnt;

    invoke-static {p1, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03(LX/Jnt;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/16 v0, 0x16

    new-instance v1, LX/7YC;

    invoke-direct {v1, v2, v3, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "getPlatform"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/7YC;->invoke()Ljava/lang/Object;

    throw v0
.end method
