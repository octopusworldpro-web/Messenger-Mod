.class public final LX/8mY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:LX/6jN;

.field public A01:LX/LJe;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 2

    instance-of v0, p1, LX/8mY;

    if-eqz v0, :cond_0

    check-cast p1, LX/8mY;

    iget-object v1, p1, LX/8mY;->A03:Ljava/util/List;

    iget-object v0, p0, LX/8mY;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/8mY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/8mY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/8mY;->A08:Z

    iget-boolean v0, p0, LX/8mY;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/8mY;->A07:Z

    iget-boolean v0, p0, LX/8mY;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/8mY;->A01:LX/LJe;

    iget-object v0, p0, LX/8mY;->A01:LX/LJe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/8mY;->A00:LX/6jN;

    iget-object v0, p0, LX/8mY;->A00:LX/6jN;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    const-wide/32 v0, -0x3c2b97fb

    return-wide v0
.end method
