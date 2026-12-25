.class public final LX/Tbm;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p0, LX/Tbm;->A01:I

    iget-boolean v0, p0, LX/Tbm;->A03:Z

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    new-array v1, v8, [I

    const v0, 0x3d4ccccd    # 0.05f

    const/4 v2, -0x1

    invoke-static {v0, v3, v2}, LX/21M;->A03(FII)I

    move-result v0

    aput v0, v1, v9

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v0, v3, v2}, LX/21M;->A03(FII)I

    move-result v0

    aput v0, v1, v4

    const v0, 0x3df5c28f    # 0.12f

    :goto_0
    invoke-static {v0, v3, v2}, LX/21M;->A03(FII)I

    move-result v0

    aput v0, v1, v5

    new-instance v3, LX/1YJ;

    invoke-direct {v3, v9, v9}, LX/1YJ;-><init>(II)V

    sget-object v6, LX/Uw6;->A00:LX/Uw6;

    const/4 v7, 0x0

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v0, 0xf

    invoke-static {p1, v4, v1, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/Tbm;->A02:LX/1Yw;

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_0
    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v2, 0x68

    const/16 v1, 0x6c

    const/16 v0, 0x65

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    new-array v1, v8, [I

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v0, v3, v2}, LX/21M;->A03(FII)I

    move-result v0

    aput v0, v1, v9

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v3, v2}, LX/21M;->A03(FII)I

    move-result v0

    aput v0, v1, v4

    const v0, 0x3e2e147b    # 0.17f

    goto :goto_0
.end method
