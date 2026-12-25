.class public final LX/8mf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/cec;

.field public A05:LX/deL;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8mf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadsettings.components.advancedcryptosharedcontent.SharedContentRowListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8mf;

    iget-wide v3, p0, LX/8mf;->A02:J

    iget-wide v1, p1, LX/8mf;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/8mf;->A00:I

    iget v0, p1, LX/8mf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/8mf;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/8mf;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8mf;->A01:I

    iget v0, p1, LX/8mf;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8mf;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/8mf;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8mf;->A0B:Z

    iget-boolean v0, p1, LX/8mf;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8mf;->A0A:Z

    iget-boolean v0, p1, LX/8mf;->A0A:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8mf;->A02:J

    return-wide v0
.end method
