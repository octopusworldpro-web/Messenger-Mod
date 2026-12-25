.class public abstract synthetic LX/UWu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(JJ)J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p2, p3, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic A01(LX/ggL;LX/irX;FIIJJJ)V
    .locals 12

    move-object v3, p0

    move v5, p2

    move v6, p3

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    move-object v2, p1

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LX/UWu;->A00(JJ)J

    move-result-wide v11

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2
    sget-object v4, LX/fle;->A00:LX/fle;

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    :cond_4
    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v12}, LX/irX;->Aq0(LX/ggL;LX/hHh;FIJJJ)V

    return-void
.end method

.method public static synthetic A02(LX/irX;FJ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x76

    const-wide/16 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    move-wide p0, v7

    invoke-static/range {v0 .. v10}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    return-void
.end method
