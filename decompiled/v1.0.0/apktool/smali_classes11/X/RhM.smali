.class public final LX/RhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Di;


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/Q7y;

.field public A02:LX/QOA;

.field public A03:LX/6hG;

.field public A04:LX/6gW;

.field public A05:LX/1B0;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public Er0(LX/6gW;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/RhM;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RhM;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/RhM;->A01:LX/Q7y;

    iget-object v0, v0, LX/Rga;->A04:LX/PvF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    :cond_0
    invoke-virtual {p1}, LX/6gW;->A00()LX/6hM;

    move-result-object v2

    iget-object v0, p0, LX/RhM;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWw;

    invoke-interface {v0, v2, p2}, LX/SWw;->FFc(LX/6hM;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Er7(LX/6gW;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/RhM;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RhM;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/6gW;->A00()LX/6hM;

    move-result-object v2

    iget-object v0, p0, LX/RhM;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWw;

    invoke-interface {v0, v2, p2}, LX/SWw;->FFj(LX/6hM;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
