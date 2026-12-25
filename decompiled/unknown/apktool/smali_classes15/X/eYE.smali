.class public final LX/eYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/eYE;->$t:I

    iput-object p1, p0, LX/eYE;->A01:Ljava/lang/Object;

    iput p2, p0, LX/eYE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 5

    iget v1, p0, LX/eYE;->$t:I

    const/16 v0, 0x253

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eYE;->A01:Ljava/lang/Object;

    check-cast v2, LX/j7F;

    iget v1, p0, LX/eYE;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/j7F;->A01(LX/j7F;IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v4, p0, LX/eYE;->A01:Ljava/lang/Object;

    check-cast v4, LX/cul;

    iget-boolean v0, v4, LX/cul;->A0b:Z

    iget v1, p0, LX/eYE;->A00:I

    if-eqz v0, :cond_2

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/cul;->A00:I

    if-ne v0, v1, :cond_3

    iget-object v0, v4, LX/cul;->A0J:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    new-instance v3, LX/ewZ;

    invoke-direct {v3, v4, v1}, LX/ewZ;-><init>(LX/cul;I)V

    iput-object v3, v4, LX/cul;->A0J:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, v4, LX/cul;->A05:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/cul;->A0J:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v4

    if-nez v0, :cond_4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/cul;->A09(LX/cul;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    monitor-exit v4

    :cond_4
    :goto_0
    invoke-static {v4}, LX/cul;->A05(LX/cul;)V

    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
