.class public abstract LX/EbU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EKo;II)V
    .locals 7

    move-object v5, p1

    const v0, 0x202f9b1f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 p1, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/EKo;->A00:LX/EMB;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/EMB;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/EMB;->A00:Landroid/graphics/drawable/Drawable;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 p0, v0, 0x380

    invoke-static/range {v3 .. v8}, LX/FUg;->A00(Landroid/graphics/drawable/Drawable;LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v4}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {v4, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3a

    :goto_3
    invoke-static {p2, v5, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3b

    goto :goto_3

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0
.end method
