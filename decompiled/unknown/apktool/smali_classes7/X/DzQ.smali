.class public final LX/DzQ;
.super LX/hps;
.source ""

# interfaces
.implements LX/irO;
.implements LX/ir6;


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public synthetic A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DzQ;->A01:Z

    return-void
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DzQ;->A01:Z

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/EEg;->A03:LX/EEg;

    if-ne p2, v0, :cond_2

    iget-object v1, p1, LX/h8L;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/DzQ;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/DzQ;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    iput-boolean v2, p0, LX/DzQ;->A01:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public synthetic Fpb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DzQ;->A01:Z

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
