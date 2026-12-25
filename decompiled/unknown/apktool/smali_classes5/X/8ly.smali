.class public final LX/8ly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:J

.field public A01:LX/8jz;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/Vae;

.field public A04:LX/PT7;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8ly;

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/8ly;->A00:J

    check-cast p1, LX/8ly;

    iget-wide v1, p1, LX/8ly;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/8ly;->A08:Ljava/util/List;

    iget-object v0, p1, LX/8ly;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8ly;->A07:Ljava/util/List;

    iget-object v0, p1, LX/8ly;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8ly;->A01:LX/8jz;

    iget-object v0, p1, LX/8ly;->A01:LX/8jz;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, LX/8jz;->EYz(LX/BSJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/8ly;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8ly;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8ly;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/8ly;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/8ly;->A0A:Z

    iget-boolean v0, p1, LX/8ly;->A0A:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/8ly;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/8ly;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8ly;->A00:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v0, p0, LX/8ly;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LX/8ly;->A08:Ljava/util/List;

    iget-object v3, p0, LX/8ly;->A07:Ljava/util/List;

    iget-object v4, p0, LX/8ly;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/8ly;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, p0, LX/8ly;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, LX/8ly;->A06:Ljava/lang/Boolean;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
