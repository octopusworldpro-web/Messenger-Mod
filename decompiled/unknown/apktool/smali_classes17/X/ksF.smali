.class public final LX/ksF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$resizeSurface$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;FFII)V
    .locals 0

    iput-object p1, p0, LX/ksF;->A04:LX/kmd;

    iput p4, p0, LX/ksF;->A03:I

    iput p5, p0, LX/ksF;->A02:I

    iput p2, p0, LX/ksF;->A01:F

    iput p3, p0, LX/ksF;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/ksF;->A04:LX/kmd;

    iget v7, p0, LX/ksF;->A03:I

    iget v6, p0, LX/ksF;->A02:I

    iget v8, p0, LX/ksF;->A01:F

    iget v1, p0, LX/ksF;->A00:F

    iget-object v0, v4, LX/kmd;->A0Y:LX/kVZ;

    iput v7, v0, LX/kVZ;->A0A:I

    iput v6, v0, LX/kVZ;->A09:I

    iput v8, v0, LX/kVZ;->A06:F

    iput v1, v0, LX/kVZ;->A05:F

    iget-object v5, v4, LX/kmd;->A0C:LX/kci;

    if-eqz v5, :cond_5

    iget-object v3, v4, LX/kmd;->A0c:LX/kh9;

    iget-object v2, v3, LX/kh9;->A09:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVd;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/kVd;->A08:I

    iput v8, v1, LX/kVd;->A05:F

    invoke-static {v3, v2}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_0
    iget-object v0, v5, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v1, v4, LX/kmd;->A0l:LX/kfq;

    iget-object v0, v1, LX/kfq;->A04:LX/l0J;

    if-eqz v0, :cond_1

    iget v0, v1, LX/kfq;->A01:I

    if-ne v0, v7, :cond_2

    iget v0, v1, LX/kfq;->A00:I

    if-ne v0, v6, :cond_2

    :cond_1
    iget-object v2, v4, LX/kmd;->A0l:LX/kfq;

    iget-object v1, v2, LX/kfq;->A04:LX/l0J;

    const/4 v0, 0x0

    iput v0, v2, LX/kfq;->A02:I

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, LX/kmd;->A06(LX/kci;LX/kmd;)V

    invoke-static {v4}, LX/kmd;->A0M(LX/kmd;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :goto_0
    :try_start_0
    iget-boolean v0, v4, LX/kmd;->A1E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5, v7, v6}, LX/kci;->A05(II)V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/kmd;->A0H:Z

    if-nez v0, :cond_5

    invoke-static {v5, v4, v1}, LX/kmd;->A0A(LX/kci;LX/kmd;LX/l0J;)V

    iget-boolean v0, v4, LX/kmd;->A0L:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    const-string v1, "MsgrFireworks.allocate"

    const-wide/16 v2, 0x20

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/kmd;->A09(LX/kci;LX/kmd;)V

    return-void

    :cond_4
    const v0, 0x312a12e3

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5, v4}, LX/kmd;->A09(LX/kci;LX/kmd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x24e366aa

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x517ec5b5

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    return-void
.end method
