.class public final LX/i3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final synthetic A00:LX/ilM;

.field public final synthetic A01:LX/hPD;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/i3I;->A01:LX/hPD;

    iput-object p4, p0, LX/i3I;->A03:Ljava/util/List;

    iput-object p1, p0, LX/i3I;->A00:LX/ilM;

    iput-object p3, p0, LX/i3I;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/i3I;->A01:LX/hPD;

    iget-object v1, v6, LX/hPD;->A01:LX/hWE;

    iget-boolean v0, v1, LX/hWE;->A01:Z

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/ZQM;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/hWE;->A00:Ljava/util/Set;

    move-object v8, p1

    check-cast v8, LX/3XC;

    iget-object v0, v8, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v9, v6, LX/hPD;->A00:LX/hMd;

    iget v4, v9, LX/hMd;->A02:I

    move v10, v4

    iget v1, v9, LX/hMd;->A01:I

    if-ge v4, v1, :cond_3

    iget v0, v9, LX/hMd;->A00:I

    int-to-double v2, v0

    if-le v4, v1, :cond_0

    move v4, v1

    :cond_0
    int-to-double v4, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v7, v2

    add-int/lit8 v0, v10, 0x1

    iput v0, v9, LX/hMd;->A02:I

    iget-object v0, v8, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v5, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {}, LX/07B;->values()[LX/07B;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/07B;->errorCode:I

    if-eq v0, v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/07B;->A0L:LX/07B;

    :cond_2
    iget-object v2, p0, LX/i3I;->A03:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/hPD;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/i3I;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/i3I;->A00:LX/ilM;

    new-instance v3, LX/iI1;

    invoke-direct {v3, v0, v6, v1, v2}, LX/iI1;-><init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V

    int-to-long v1, v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    const-string v0, "Max retries reached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v4, p0, LX/i3I;->A00:LX/ilM;

    sget-object v3, LX/07B;->A0I:LX/07B;

    iget-object v2, p0, LX/i3I;->A03:Ljava/util/List;

    const-string v0, "Unable to schedule retry for token retrieval"

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/i3I;->A00:LX/ilM;

    sget-object v3, LX/07B;->A0J:LX/07B;

    iget-object v2, p0, LX/i3I;->A03:Ljava/util/List;

    const-string v0, "Retry not allowed"

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v4, p0, LX/i3I;->A00:LX/ilM;

    sget-object v3, LX/07B;->A0K:LX/07B;

    iget-object v2, p0, LX/i3I;->A03:Ljava/util/List;

    const-string v0, "Token retrieval failed after too many retries"

    :goto_1
    new-instance v1, LX/iSo;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    invoke-interface {v4, v1}, LX/ilM;->FAq(Ljava/lang/Throwable;)V

    return-void
.end method
