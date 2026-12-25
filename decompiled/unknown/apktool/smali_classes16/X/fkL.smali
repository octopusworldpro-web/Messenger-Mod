.class public final LX/fkL;
.super LX/hps;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/ih3;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0L()V
    .locals 3

    iget-object v0, p0, LX/fkL;->A01:LX/ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih3;->GkP()V

    :cond_0
    iget-wide v1, p0, LX/fkL;->A00:J

    iget-object v0, p0, LX/fkL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1, v2}, LX/hHm;->A01(LX/Ggv;Lkotlin/jvm/functions/Function1;J)LX/hpr;

    move-result-object v0

    iput-object v0, p0, LX/fkL;->A01:LX/ih3;

    return-void
.end method

.method public A0M()V
    .locals 1

    iget-object v0, p0, LX/fkL;->A01:LX/ih3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih3;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fkL;->A01:LX/ih3;

    return-void
.end method
