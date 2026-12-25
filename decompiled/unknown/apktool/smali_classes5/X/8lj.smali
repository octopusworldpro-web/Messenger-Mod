.class public final LX/8lj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:LX/Nvf;

.field public A05:LX/deU;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 7

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lj;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.threadsettings.components.sharedcontent.SharedContentRowListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8lj;

    iget-wide v3, p0, LX/8lj;->A02:J

    iget-wide v1, p1, LX/8lj;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, LX/8lj;->A00:I

    iget v0, p1, LX/8lj;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/8lj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/8lj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/8lj;->A01:I

    iget v0, p1, LX/8lj;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/8lj;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/8lj;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/8lj;->A0C:Z

    iget-boolean v0, p1, LX/8lj;->A0C:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/8lj;->A0D:Z

    iget-boolean v0, p1, LX/8lj;->A0D:Z

    if-ne v1, v0, :cond_2

    iget-boolean v2, p0, LX/8lj;->A0B:Z

    iget-boolean v0, p1, LX/8lj;->A0B:Z

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/8lj;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/8lj;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_0

    iget v2, p0, LX/8lj;->A00:I

    iget v1, p0, LX/8lj;->A01:I

    add-int/2addr v1, v2

    iget-object v4, p0, LX/8lj;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/8lj;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v6
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lj;->A02:J

    return-wide v0
.end method
