.class public LX/Q7x;
.super LX/Q7y;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/content/Context;

.field public final A02:LX/78a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6gM;LX/78a;LX/8BB;LX/35K;LX/8Dk;Ljava/util/concurrent/Executor;)V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/8BB;->B7s()LX/8Dk;

    move-result-object v5

    :cond_0
    const/16 v0, 0x45b2

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0BW;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, p0

    move-object v3, p2

    move-object v4, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, LX/Q7y;-><init>(Landroid/content/res/Resources;LX/0BW;LX/6gM;LX/4Le;LX/8Dk;LX/8Dk;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/Q7x;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/Q7x;->A02:LX/78a;

    return-void
.end method


# virtual methods
.method public A0D()Landroid/graphics/drawable/Animatable;
    .locals 1

    invoke-super {p0}, LX/Rga;->A0D()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    return-object v0
.end method

.method public A0E()LX/SaR;
    .locals 3

    const-string v1, "FbPipelineDraweeController.getDataSource"

    const v0, 0x6c2dee97

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/Q7y;->A02:LX/4DD;

    instance-of v0, v1, LX/RfF;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaR;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, LX/Rg8;

    invoke-direct {v0, p0}, LX/Rg8;-><init>(LX/Q7x;)V

    invoke-interface {v2, v0, v1}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    invoke-super {p0}, LX/Q7y;->A0E()LX/SaR;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    const v0, -0x5698d9e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_1
    move-exception v1

    const v0, 0xa04851c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0I()Z
    .locals 4

    iget-object v1, p0, LX/Q7y;->A02:LX/4DD;

    instance-of v0, v1, LX/RfF;

    if-eqz v0, :cond_2

    check-cast v1, LX/RfF;

    iget-boolean v0, v1, LX/RfF;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Q7x;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/Q7y;->A02:LX/4DD;

    instance-of v0, v1, LX/RfF;

    if-eqz v0, :cond_0

    check-cast v1, LX/RfF;

    invoke-virtual {v1}, LX/RfF;->A00()V

    :cond_0
    invoke-virtual {p0}, LX/Rga;->release()V

    invoke-virtual {p0}, LX/Rga;->A0F()V

    iget-object v1, p0, LX/Q7y;->A02:LX/4DD;

    check-cast v1, LX/RfF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RfF;->A06:Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/RgY;

    invoke-direct {v2, p0}, LX/RgY;-><init>(LX/Q7x;)V

    iget-object v0, p0, LX/Q7y;->A02:LX/4DD;

    check-cast v0, LX/RfF;

    iget-object v0, v0, LX/RfF;->A00:LX/Pxm;

    iget-object v1, v0, LX/Pxm;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Q7x;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/78a;->A00(Landroid/content/Context;LX/STw;Ljava/lang/String;)LX/QwI;

    move-result-object v1

    const-string v0, "photo_placeholder_click"

    invoke-virtual {v1, v3, v0}, LX/QwI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/PlL;->A1H()V

    const/4 v0, 0x0

    return v0
.end method

.method public A0J()Z
    .locals 2

    iget-object v1, p0, LX/Q7y;->A02:LX/4DD;

    instance-of v0, v1, LX/RfF;

    if-eqz v0, :cond_0

    check-cast v1, LX/RfF;

    iget-boolean v0, v1, LX/RfF;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/RfF;->A00:LX/Pxm;

    iget-boolean v0, v0, LX/Pxm;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0K(LX/34A;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const-string v1, "FbPipelineDraweeController.createDrawable"

    const v0, 0x3d756c27

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    invoke-static {v0}, LX/0I8;->A04(Z)V

    invoke-super {p0, p1}, LX/Q7y;->A0K(LX/34A;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1e14f837

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x61ee812e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rga;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/Q7y;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized A0O(LX/RRx;LX/SWw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, LX/Q7y;->A0O(LX/RRx;LX/SWw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
