.class public final LX/eaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKt;


# instance fields
.field public A00:I

.field public A01:LX/fJP;

.field public A02:LX/dqx;

.field public A03:LX/fJQ;

.field public A04:LX/cKp;

.field public A05:LX/cLI;

.field public A06:LX/dKQ;

.field public A07:LX/dP1;

.field public A08:LX/lXw;

.field public A09:LX/eas;

.field public A0A:LX/dsY;

.field public A0B:LX/AVC;

.field public A0C:LX/cJM;

.field public A0D:LX/BUT;


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/eaj;->A0A:LX/dsY;

    const/4 v0, 0x0

    new-instance v4, LX/czN;

    invoke-direct {v4, p0, v0}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/dt0;->A02(LX/dt0;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iget-object v2, v5, LX/dsY;->A02:LX/AZ1;

    const/4 v1, 0x4

    new-instance v0, LX/cf9;

    invoke-direct {v0, v4, v5, v1}, LX/cf9;-><init>(LX/dt0;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/AZ1;->Gfx(LX/dt0;Z)V

    return-void
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to stop video recording"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/dt0;->A02(LX/dt0;)V

    return-void
.end method

.method public A01(LX/dqx;LX/dt0;)V
    .locals 12

    new-instance v4, LX/e6b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/dqx;->A02:LX/dAy;

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    sget-object v0, LX/lT7;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-virtual {v4, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p1, LX/dqx;->A01:LX/dAx;

    if-eqz v1, :cond_0

    sget-object v0, LX/lT7;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    sget-object v0, LX/e4D;->A0A:LX/det;

    invoke-virtual {v4, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p1, LX/dqx;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/eaj;->A0A:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v11, v0, 0x3e8

    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v7, v8, v9

    const/4 v6, 0x1

    aget v5, v8, v6

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v9

    aget v0, v2, v6

    if-gt v5, v11, :cond_3

    if-gt v0, v11, :cond_2

    if-gt v0, v5, :cond_1

    if-ne v0, v5, :cond_2

    if-ge v1, v7, :cond_2

    :cond_1
    :goto_2
    move-object v8, v2

    move v7, v1

    move v5, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le v0, v11, :cond_1

    if-lt v0, v5, :cond_1

    if-ne v0, v5, :cond_2

    if-ge v1, v7, :cond_2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/e4D;->A0n:LX/det;

    invoke-virtual {v4, v0, v8}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_6
    iget-object v2, p1, LX/dqx;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/eaj;->A0A:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/dzK;->A0J:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v0, LX/dzK;->A02:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    sget-object v0, LX/dzK;->A0o:LX/des;

    invoke-static {v0, v1}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    sget-object v0, LX/dzK;->A0k:LX/des;

    invoke-static {v0, v1}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    cmpg-float v0, v5, v2

    if-gez v0, :cond_b

    move v5, v2

    :cond_7
    :goto_3
    invoke-static {v5, v3}, LX/cHo;->A04(FF)I

    move-result v1

    sget-object v0, LX/e4D;->A08:LX/det;

    invoke-static {v0, v4, v1}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    const/4 v3, 0x1

    :cond_8
    iget-object v2, p1, LX/dqx;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/eaj;->A0A:LX/dsY;

    invoke-virtual {v0}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/dzK;->A0M:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/e4D;->A0T:LX/det;

    invoke-virtual {v4, v0, v2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/eaj;->A0A:LX/dsY;

    invoke-virtual {v4}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/cf9;

    invoke-direct {v0, p2, p0, v1}, LX/cf9;-><init>(LX/dt0;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/dsY;->A02(LX/dt0;LX/drN;)V

    return-void

    :cond_a
    if-nez v3, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void

    :cond_b
    cmpl-float v0, v5, v1

    if-lez v0, :cond_7

    move v5, v1

    goto :goto_3
.end method

.method public F91(LX/fCH;)V
    .locals 6

    iget v5, p1, LX/fCH;->mCameraError:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2712

    const/4 v3, 0x0

    if-eq v5, v0, :cond_2

    const/16 v0, 0x2713

    if-eq v5, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/eaj;->A03:LX/fJQ;

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;->A00(Ljava/lang/String;I)Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fJQ;->Exn(Lcom/facebook/cameracore/camerasdk/common/CameraStateException;)V

    iput-object v3, p0, LX/eaj;->A03:LX/fJQ;

    :cond_1
    return-void

    :cond_2
    iput-object v3, p0, LX/eaj;->A06:LX/dKQ;

    iput-object v3, p0, LX/eaj;->A0D:LX/BUT;

    iget-object v2, p0, LX/eaj;->A01:LX/fJP;

    if-eqz v2, :cond_0

    const-string v1, "Video recording failed - Code:"

    const-string v0, " - "

    invoke-static {v5, v1, v0, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1}, LX/cyg;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fJP;->Eyh(LX/dF3;)V

    iput-object v3, p0, LX/eaj;->A01:LX/fJP;

    goto :goto_0
.end method
