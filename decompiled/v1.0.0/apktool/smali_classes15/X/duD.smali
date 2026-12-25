.class public final LX/duD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/eB2;

.field public final A01:LX/8GC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    iput-object v0, p0, LX/duD;->A01:LX/8GC;

    return-void
.end method


# virtual methods
.method public final A00(LX/deZ;LX/dJB;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/duD;->A01:LX/8GC;

    iget-object v1, p2, LX/dJB;->A01:Landroid/net/Uri;

    invoke-interface {v2, v1, p1}, LX/8GC;->Afs(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1, p1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/duD;->A00:LX/eB2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/eB2;->A09:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/dJB;)V
    .locals 6

    iget-object v1, p1, LX/dJB;->A01:Landroid/net/Uri;

    iget-object v5, p0, LX/duD;->A00:LX/eB2;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/eB2;->A06()V

    iget-object v0, p0, LX/duD;->A01:LX/8GC;

    invoke-interface {v0, v1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/deZ;

    iget-boolean v0, v5, LX/eB2;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5}, LX/eB2;->A05()I

    move-result v1

    iget-object v0, v3, LX/deZ;->A00:LX/dqh;

    iget-object v0, v0, LX/dqh;->A03:LX/d5v;

    invoke-virtual {v0, v2, v1}, LX/d5v;->A0c(II)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A02(LX/dJB;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/dJB;->A01:Landroid/net/Uri;

    iget-object v2, p0, LX/duD;->A00:LX/eB2;

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/eB2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/eB2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/eB2;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A03(LX/dJB;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/dJB;->A01:Landroid/net/Uri;

    iget-object v1, p0, LX/duD;->A00:LX/eB2;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/eB2;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/eB2;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/duD;->A00:LX/eB2;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/eB2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/eB2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/eB2;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
