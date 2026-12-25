.class public final LX/3DL;
.super LX/0q1;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3DL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ah8()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3DL;->$t:I

    if-eqz v0, :cond_0

    new-instance v1, LX/2wC;

    invoke-direct {v1}, LX/2wC;-><init>()V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;

    invoke-direct {v1, v0}, Lcom/facebook/common/jniexecutors/NativeRunnable;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v1
.end method

.method public bridge synthetic EtY(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/3DL;->$t:I

    if-nez v0, :cond_1

    check-cast p1, Lcom/facebook/common/jniexecutors/NativeRunnable;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/common/jniexecutors/NativeRunnable;->mNativeExecutor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public bridge synthetic FY8(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/3DL;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/2wC;

    if-nez p1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/2wC;->A05:LX/4EK;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/2wC;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/2wC;->A02:J

    iput-wide v0, p1, LX/2wC;->A03:J

    iput-wide v0, p1, LX/2wC;->A04:J

    const/4 v0, -0x1

    iput v0, p1, LX/2wC;->A00:I

    iput v0, p1, LX/2wC;->A01:I

    iget-object v0, p1, LX/2wC;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/2wC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    check-cast p1, Lcom/facebook/common/jniexecutors/NativeRunnable;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/common/jniexecutors/NativeRunnable;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
