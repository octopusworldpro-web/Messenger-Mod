.class public final LX/b9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0N;


# instance fields
.field public A00:LX/9BI;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public AoI(LX/c5P;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/b9d;->A00:LX/9BI;

    invoke-virtual {v0, p1}, LX/9BI;->A01(LX/c5P;)V

    return-void
.end method

.method public G8Q()V
    .locals 3

    iget-object v0, p0, LX/b9d;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, LX/aS2;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aS2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aS2;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wa;

    if-eqz v1, :cond_0

    const-string v0, "DRAWER_GLYPH_COMPONENT_TAG"

    invoke-virtual {v1, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_0
    return-void
.end method

.method public GEn(LX/97C;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 0

    return-void
.end method

.method public GM8(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/b9d;->A00:LX/9BI;

    invoke-virtual {v0}, LX/9BI;->A00()LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/70c;->GM8(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public GMA()V
    .locals 1

    iget-object v0, p0, LX/b9d;->A00:LX/9BI;

    invoke-virtual {v0}, LX/9BI;->A00()LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/70c;->GMA()V

    :cond_0
    return-void
.end method

.method public GWX(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/b9d;->A00:LX/9BI;

    invoke-virtual {v0}, LX/9BI;->A00()LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/70c;->GWX(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public GWd()V
    .locals 1

    iget-object v0, p0, LX/b9d;->A00:LX/9BI;

    invoke-virtual {v0}, LX/9BI;->A00()LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/70c;->GWd()V

    :cond_0
    return-void
.end method

.method public GX0(Z)V
    .locals 1

    iget-object v0, p0, LX/b9d;->A00:LX/9BI;

    invoke-virtual {v0}, LX/9BI;->A00()LX/70c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/70c;->GX0(Z)V

    :cond_0
    return-void
.end method
