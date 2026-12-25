.class public final LX/A1n;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/78n;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/A1P;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/faM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/A13;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LoadingSpinnerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 3

    iget-object v2, p0, LX/A1n;->A02:LX/9zl;

    if-eqz v2, :cond_0

    if-eqz p4, :cond_2

    const-string v0, "VideoPluginAspectRatioOverride"

    invoke-virtual {v2, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    :goto_0
    invoke-static {p4, v2, p5, p6}, LX/2vR;->A03(LX/1UF;FII)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v2, LX/9zl;->A00:D

    double-to-float v2, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/cMe;

    iget-object v4, p0, LX/A1n;->A04:LX/faM;

    iget-object v3, p0, LX/A1n;->A02:LX/9zl;

    iget-object v1, p0, LX/A1n;->A03:LX/A1P;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/A1P;->A00:LX/79H;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, p3, LX/cMe;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, v3, v2, v4}, LX/cMe;->A0U(LX/9zl;LX/79H;LX/faM;)V

    invoke-virtual {v3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/cMe;->A0A:Ljava/lang/String;

    iput-boolean v1, p3, LX/cMe;->A0D:Z

    :cond_0
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, LX/cMe;

    iget-object v7, p0, LX/A1n;->A02:LX/9zl;

    iget-object v6, p0, LX/A1n;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v5, p0, LX/A1n;->A00:LX/78n;

    iget-object v2, p0, LX/A1n;->A03:LX/A1P;

    iget-object v4, p0, LX/A1n;->A05:LX/A13;

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/A1P;->A00:LX/79H;

    :goto_0
    const-string v2, "LoadingSpinnerComponentSpec"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/0nX;

    const-string v0, "event bus is null"

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {p3, v0}, LX/cMe;->A0X(LX/79H;)V

    iput-object v4, p3, LX/cMe;->A09:LX/A13;

    invoke-virtual {p3, v5, v6, v7, v1}, LX/cMe;->A0S(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/faM;)V

    return-void

    :goto_2
    check-cast v1, LX/0nX;

    const-string/jumbo v0, "videoPlaybackStatusProvider is null"

    :goto_3
    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/cMe;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/cMe;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/cMe;->A0L()V

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/cMe;->A0D:Z

    :cond_0
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/cMe;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/cMe;->A0O()V

    return-void
.end method

.method public AZg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_c

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/A1n;

    iget-object v1, p0, LX/A1n;->A03:LX/A1P;

    iget-object v0, p1, LX/A1n;->A03:LX/A1P;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/A1n;->A04:LX/faM;

    iget-object v0, p1, LX/A1n;->A04:LX/faM;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/A1n;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p1, LX/A1n;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/A1n;->A00:LX/78n;

    iget-object v0, p1, LX/A1n;->A00:LX/78n;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/A1n;->A02:LX/9zl;

    iget-object v0, p1, LX/A1n;->A02:LX/9zl;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/A1n;->A05:LX/A13;

    iget-object v0, p1, LX/A1n;->A05:LX/A13;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f2002ab

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, p1, v1}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 3

    check-cast p1, LX/A1n;

    check-cast p3, LX/A1n;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    move-object v1, v2

    :goto_0
    if-eqz p3, :cond_0

    iget-object v2, p3, LX/A1n;->A02:LX/9zl;

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    iget-object v1, p1, LX/A1n;->A02:LX/9zl;

    goto :goto_0
.end method
