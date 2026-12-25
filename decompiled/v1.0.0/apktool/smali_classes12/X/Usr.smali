.class public final LX/Usr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihi;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/V3A;

.field public A03:LX/Vcg;

.field public A04:Ljava/lang/Boolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Usr;->A09:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/Usr;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Usr;->A02:LX/V3A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/V3A;->close()V

    :cond_0
    iput-object v1, p0, LX/Usr;->A02:LX/V3A;

    return-void
.end method

.method public A5J()V
    .locals 1

    iget-boolean v0, p0, LX/Usr;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Usr;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Usr;->A08:Z

    iget-object v0, p0, LX/Usr;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
