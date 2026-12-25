.class public final LX/5ND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M3;


# instance fields
.field public final A00:LX/4nN;

.field public final A01:Ljava/util/List;

.field public volatile A02:Z


# direct methods
.method public constructor <init>(LX/4nN;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/5ND;->A01:Ljava/util/List;

    iput-object p1, p0, LX/5ND;->A00:LX/4nN;

    return-void

    :cond_0
    const-string/jumbo v0, "payloads cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BtZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/5ND;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t9;

    iget-object v0, v0, LX/4t9;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public EFf()Z
    .locals 1

    iget-boolean v0, p0, LX/5ND;->A02:Z

    return v0
.end method

.method public EWB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Em0()V
    .locals 4

    iget-object v3, p0, LX/5ND;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XJ;

    invoke-virtual {v0}, LX/7XJ;->Em0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GZu()Z
    .locals 2

    iget-object v1, p0, LX/5ND;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t9;

    iget-boolean v0, v0, LX/4t9;->A04:Z

    return v0
.end method

.method public GrH(Ljava/io/Writer;)V
    .locals 6

    iget-boolean v0, p0, LX/5ND;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/5ND;->lock()V

    :cond_0
    const/4 v5, 0x2

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    const-string v0, "\"batches\":["

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v4, p0, LX/5ND;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7XJ;

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    :goto_1
    invoke-virtual {v1}, LX/7XJ;->EFf()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/7XJ;->lock()V

    :cond_1
    invoke-virtual {v1, p1}, LX/7XJ;->A03(Ljava/io/Writer;)V

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/5ND;->A00:LX/4nN;

    const-string v0, "],"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object v0, v2, LX/4nN;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    :try_start_0
    iget-object v1, v2, LX/4nN;->A01:LX/4np;

    const-string/jumbo v0, "request_info"

    invoke-virtual {v4, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4np;->A00(LX/04z;)V

    iget-object v1, v2, LX/4nN;->A00:LX/4nq;

    if-eqz v1, :cond_4

    const-string v0, "config"

    invoke-virtual {v4, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/4nq;->A00(LX/04z;)V

    iget-object v2, v1, LX/4nq;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    check-cast v2, Lcom/facebook/flexiblesampling/BaseSamplingPolicyConfig;

    const-string v1, "app_ver"

    move-object v0, v2

    check-cast v0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    iget-object v0, v0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30c;

    iget-object v0, v0, LX/30c;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "591.1.0.72.94"

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "uid"

    invoke-virtual {v2}, Lcom/facebook/flexiblesampling/BaseSamplingPolicyConfig;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/07m;->A04(LX/0sN;Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0sN;->A03()V

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0sN;->A03()V

    throw v0
.end method

.method public lock()V
    .locals 5

    iget-object v4, p0, LX/5ND;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7XJ;

    invoke-virtual {v1}, LX/7XJ;->EFf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/7XJ;->lock()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5ND;->A02:Z

    return-void
.end method

.method public unlock()V
    .locals 5

    iget-object v4, p0, LX/5ND;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XJ;

    invoke-virtual {v0}, LX/7XJ;->unlock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LX/5ND;->A02:Z

    return-void
.end method
