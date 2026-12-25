.class public final LX/U9R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/URU;

.field public A01:LX/Tw5;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/UO5;
    .locals 3

    iget-object v1, p0, LX/U9R;->A01:LX/Tw5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/U9R;->A00:LX/URU;

    invoke-virtual {v0, v1}, LX/URU;->A02(LX/Tw5;)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UO5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xf

    new-instance v0, LX/PNs;

    invoke-direct {v0, p0, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/UO5;->A00(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/U9R;->A02()V

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/U9R;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/U9R;->A03:Z

    iget-object v2, p0, LX/U9R;->A01:LX/Tw5;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/U9R;->A00:LX/URU;

    invoke-static {v1, v2}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/URU;->A00:LX/UN3;

    invoke-virtual {v1, v2}, LX/UN3;->A00(LX/Tw5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v2, LX/Tw5;->A00:J

    const-string v0, "callee_selected"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/U9R;->A01:LX/Tw5;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/U9R;->A00:LX/URU;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/URU;->A04(LX/Tw5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
