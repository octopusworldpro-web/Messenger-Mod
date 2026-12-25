.class public final LX/OvH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUp;
.implements LX/PUX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/PUX;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public volatile A09:LX/PUp;


# direct methods
.method public static final A00(LX/OvH;)V
    .locals 5

    iget-object v0, p0, LX/OvH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/OvH;->A03:I

    const/4 v4, 0x1

    invoke-static {v0, v1}, LX/8Or;->A1R(II)Z

    move-result v0

    iget-object v3, p0, LX/OvH;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/OvH;->A04:LX/PUX;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OvH;->A08:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-boolean v1, p0, LX/OvH;->A07:Z

    iget-object v0, p0, LX/OvH;->A06:Ljava/util/List;

    invoke-interface {v2, v3, v0, v4, v1}, LX/PUX;->FN1(Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public C4t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/OvH;->A09:LX/PUp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUp;->C4t()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge C4u()Ljava/lang/Integer;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/OvH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/OvH;->A03:I

    if-le v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/OvH;->A09:LX/PUp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PUp;->C4u()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized FN1(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, p0, LX/OvH;->A01:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/OvH;->A01:I

    if-gez v2, :cond_0

    iget v1, p0, LX/OvH;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v1, p0, LX/OvH;->A03:I

    invoke-static {p1, v2}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    iput v0, p0, LX/OvH;->A03:I

    iput-object p1, p0, LX/OvH;->A05:Ljava/util/List;

    iput-object p2, p0, LX/OvH;->A06:Ljava/util/List;

    iput-boolean p3, p0, LX/OvH;->A08:Z

    iput-boolean p4, p0, LX/OvH;->A07:Z

    invoke-static {p0}, LX/OvH;->A00(LX/OvH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FPu()V
    .locals 1

    iget-object v0, p0, LX/OvH;->A04:LX/PUX;

    invoke-interface {v0}, LX/PUX;->FPu()V

    return-void
.end method

.method public FtZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/OvH;->A09:LX/PUp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/PUp;->FtZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "bindInner() must be called before paginating"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized Fta(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/OvH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v2, p0, LX/OvH;->A03:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_1

    iget v1, p0, LX/OvH;->A02:I

    mul-int/lit8 v0, v1, 0x3

    div-int/lit8 v0, v0, 0x2

    if-gt v3, v0, :cond_0

    iget-object v0, p0, LX/OvH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iput v2, p0, LX/OvH;->A03:I

    invoke-static {p0}, LX/OvH;->A00(LX/OvH;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/OFp;

    invoke-direct {v0, v2, v2, v1}, LX/OFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/2addr v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/OvH;->A09:LX/PUp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/PUp;->Fta(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    const-string v0, "bindInner() must be called before paginating"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Gkq()V
    .locals 1

    iget-object v0, p0, LX/OvH;->A09:LX/PUp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PUp;->Gkq()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/OvH;->A04:LX/PUX;

    invoke-interface {v0, p1}, LX/PUX;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
