.class public final LX/TbZ;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/util/List;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/TbZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    mul-int/lit8 v0, v2, 0x5f

    div-int/lit8 v1, v0, 0x64

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v3, LX/1YL;

    invoke-direct {v3, v2, v0}, LX/1YL;-><init>(II)V

    sget-object v0, LX/Uw5;->A00:LX/Uw5;

    invoke-static {v0, v4}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TbZ;->A00:LX/1Yw;

    invoke-static {v0, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
