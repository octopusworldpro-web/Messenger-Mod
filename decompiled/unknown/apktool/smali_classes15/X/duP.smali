.class public final LX/duP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/cPH;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Ljava/lang/String;


# direct methods
.method private final A00()Z
    .locals 5

    iget-object v1, p0, LX/duP;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/duP;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/duP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v4
.end method


# virtual methods
.method public final A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0H:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/duP;->A04(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/duP;->A03:LX/cPH;

    iget-object v0, p0, LX/duP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-direct {p0}, LX/duP;->A00()Z

    move-result v6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v4, 0x7d0

    move v5, p3

    invoke-static/range {v0 .. v6}, LX/cPH;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/cPH;Ljava/lang/Integer;IIZZ)V

    return-void
.end method

.method public final A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0H:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/duP;->A04(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/duP;->A03:LX/cPH;

    iget-object v0, p0, LX/duP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-direct {p0}, LX/duP;->A00()Z

    move-result v6

    const/16 v4, 0x7f0

    const/4 v2, 0x0

    move v5, p3

    invoke-static/range {v0 .. v6}, LX/cPH;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/cPH;Ljava/lang/Integer;IIZZ)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 14

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/duP;->A03:LX/cPH;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v6, v3, LX/cPH;->A0D:Ljava/util/Map;

    const/4 v4, 0x0

    const-string v5, "detach"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/cPH;->A08:LX/Mnk;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/dPk;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v10, v2, LX/dPk;->A0G:Ljava/lang/Integer;

    :cond_0
    const-string/jumbo v11, "readiness_source_detached"

    invoke-static {v3, v6, v7}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object v9, v3

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/cPH;->A0N(LX/dPV;LX/cPH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/duP;->A05:Ljava/lang/String;

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/duP;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/duP;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/duP;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/duP;->A03:LX/cPH;

    iget-object v0, p0, LX/duP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/cPH;->A08:LX/Mnk;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v4, LX/cPH;->A0D:Ljava/util/Map;

    invoke-static {v4, v1, v3}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1, v3}, LX/cPH;->A0P(LX/dPV;LX/cPH;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method
