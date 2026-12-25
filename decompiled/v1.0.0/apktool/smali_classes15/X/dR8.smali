.class public final LX/dR8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dmx;

.field public A01:LX/dpP;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:LX/j4H;

.field public A0A:Z


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    iget-object v0, p0, LX/dR8;->A00:LX/dmx;

    iget-boolean v0, v0, LX/dmx;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dR8;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/dR8;->A07:LX/j4H;

    if-eqz v2, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/MoA;

    invoke-direct {v0, p0, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/dR8;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dR8;->A0A:Z

    iget-object v2, p0, LX/dR8;->A08:LX/j4H;

    if-eqz v2, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/VX9;

    invoke-direct {v0, p1, p0, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
