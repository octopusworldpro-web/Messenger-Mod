.class public final LX/U53;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:LX/13X;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/3F6;

.field public A04:LX/3F6;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, LX/U53;->A04:LX/3F6;

    const/4 v3, 0x1

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v8

    iget-boolean v0, p0, LX/U53;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v2, p0, LX/U53;->A0A:Z

    iget-object v1, p0, LX/U53;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/U53;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    move-object v6, p1

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/1EJ;->A06(Z)LX/3F1;

    move-result-object v7

    iget-object v5, p0, LX/U53;->A01:LX/13X;

    iget-object v4, p0, LX/U53;->A06:LX/BqS;

    iget-object v3, p0, LX/U53;->A05:LX/BqS;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v9, 0x8

    new-instance v2, LX/Bse;

    invoke-direct/range {v2 .. v9}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v2, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/U53;->A04:LX/3F6;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4e

    new-instance v2, LX/BqN;

    invoke-direct {v2, p1, p0, v8, v0}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method
