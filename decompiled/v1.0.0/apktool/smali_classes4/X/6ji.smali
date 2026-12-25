.class public final LX/6ji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dz;


# instance fields
.field public final synthetic A00:LX/2li;

.field public final synthetic A01:LX/1Z3;


# direct methods
.method public constructor <init>(LX/2li;LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/6ji;->A00:LX/2li;

    iput-object p2, p0, LX/6ji;->A01:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdw(IIIZ)V
    .locals 7

    iget-object v2, p0, LX/6ji;->A00:LX/2li;

    invoke-virtual {v2}, LX/2li;->A02()I

    move-result v0

    if-eq v0, p3, :cond_5

    monitor-enter v2

    :try_start_0
    iput p3, v2, LX/2li;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v4, p0, LX/6ji;->A01:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v1, v4, LX/1Z3;->A1c:LX/1UF;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1Z3;->A0s:LX/4Lm;

    invoke-interface {v0}, LX/4Lm;->DKF()I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v1, LX/1UF;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/2li;->A02()I

    move-result v0

    if-gt v0, v1, :cond_1

    return-void

    :cond_0
    iget v1, v1, LX/1UF;->A01:I

    goto :goto_0

    :cond_1
    monitor-enter v4

    :try_start_1
    iget-object v5, v4, LX/1Z3;->A1c:LX/1UF;

    if-eqz v5, :cond_4

    iget-boolean v0, v4, LX/1Z3;->A1J:Z

    if-nez v0, :cond_4

    iget-object v6, v4, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2li;

    invoke-virtual {v0}, LX/2li;->A02()I

    move-result v0

    if-le v0, v3, :cond_2

    move v3, v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v0, v5, LX/1UF;->A00:I

    if-eq v3, v0, :cond_4

    iget-object v2, v4, LX/1Z3;->A0s:LX/4Lm;

    iget v0, v4, LX/1Z3;->A07:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v4, LX/1Z3;->A06:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-interface {v2, v1, v0, p2, v3}, LX/4Lm;->ADM(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v3, v5, LX/1UF;->A00:I

    iput v0, v4, LX/1Z3;->A05:I

    :cond_4
    invoke-static {v4}, LX/1Z3;->A0V(LX/1Z3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    return-void
.end method
