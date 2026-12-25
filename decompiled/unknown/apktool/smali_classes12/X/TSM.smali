.class public final LX/TSM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UO6;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:LX/Dvv;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x421b36e0

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v4, p0, LX/TSM;->A00:LX/UO6;

    iget-object v0, v4, LX/UO6;->A02:LX/Dvv;

    invoke-static {p1, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x421b36df

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/TSM;->A03:LX/Dvv;

    invoke-static {p1, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v1, p0, LX/TSM;->A05:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/TSM;->A04:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-boolean v0, p0, LX/TSM;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/TSM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/TVZ;

    invoke-direct {v2, v4, v0}, LX/TVZ;-><init>(LX/UO6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, p0, LX/TSM;->A04:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/VN5;

    invoke-direct {v3, p0, v5}, LX/VN5;-><init>(Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/TSM;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
