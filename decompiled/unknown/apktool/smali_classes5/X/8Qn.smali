.class public abstract LX/8Qn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8Qd;LX/AuL;)LX/8RF;
    .locals 3

    sget-object v2, LX/8RE;->A00:LX/8RE;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v1, v0}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/8RF;

    invoke-direct {v0, v1}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/8Qd;LX/AuL;Z)LX/8Qv;
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {}, LX/8Or;->A00()F

    move-result v2

    :goto_0
    sget-object v1, LX/8Qu;->A00:LX/8Qu;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v2, v0}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/8Qv;

    invoke-direct {v0, v1}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A02(LX/8Qd;LX/AuL;)LX/8Qt;
    .locals 3

    sget-object v2, LX/8Qo;->A00:LX/8Qo;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, v2, p1, v1, v0}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/8Qt;

    invoke-direct {v0, v1}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A03(LX/8Qd;LX/AuL;)LX/fqs;
    .locals 3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, LX/Av4;->A00:LX/Av4;

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v2, v0}, LX/8Qp;->A00(LX/8Qd;LX/BP7;LX/AuL;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/fqs;

    invoke-direct {v0, v1}, LX/Av2;-><init>(Ljava/util/List;)V

    return-object v0
.end method
