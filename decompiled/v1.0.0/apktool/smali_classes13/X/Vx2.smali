.class public abstract LX/Vx2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    move-object v3, v5

    :goto_0
    if-eqz p5, :cond_6

    new-instance p1, LX/XOi;

    invoke-direct {p1, p0, p5, p9}, LX/XOi;-><init>(Landroid/view/animation/Interpolator;LX/Yhh;Ljava/lang/Integer;)V

    :goto_1
    move-object/from16 v0, p10

    if-eqz p10, :cond_5

    new-instance p2, LX/VxW;

    invoke-direct {p2, v0}, LX/VxW;-><init>(Ljava/lang/Integer;)V

    :goto_2
    if-eqz p6, :cond_4

    new-instance v1, LX/W0b;

    invoke-direct {v1, v5, p6}, LX/W0b;-><init>(LX/Yeq;LX/Yet;)V

    :goto_3
    if-eqz p7, :cond_3

    new-instance p0, LX/XOD;

    invoke-direct {p0, p7}, LX/XOD;-><init>(Ljava/lang/Boolean;)V

    :goto_4
    if-eqz p4, :cond_2

    new-instance v2, LX/XOB;

    invoke-direct {v2, p4}, LX/XOB;-><init>(LX/WmO;)V

    :goto_5
    if-eqz p3, :cond_1

    new-instance v4, LX/W2A;

    invoke-direct {v4, p3}, LX/W2A;-><init>(LX/W24;)V

    :goto_6
    if-eqz p8, :cond_0

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v5, LX/XOC;

    invoke-direct {v5, v0}, LX/XOC;-><init>(Z)V

    :cond_0
    new-instance v0, LX/Vx3;

    invoke-direct/range {v0 .. v8}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_6

    :cond_2
    move-object v2, v5

    goto :goto_5

    :cond_3
    move-object p0, v5

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    move-object p2, v5

    goto :goto_2

    :cond_6
    move-object p1, v5

    goto :goto_1

    :cond_7
    new-instance v3, LX/XWQ;

    invoke-direct {v3, p1, p2}, LX/XWQ;-><init>(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;)V

    goto :goto_0
.end method

.method public static final A01(LX/Yhh;LX/Yet;Ljava/lang/Integer;)LX/Vx3;
    .locals 8

    const/4 v0, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v10}, LX/Vx2;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/W22;LX/Yhh;LX/YBA;LX/YBI;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v3, p3, LX/YBI;->A02:LX/Yob;

    new-instance v2, LX/VxV;

    invoke-direct {v2, p0}, LX/VxV;-><init>(LX/W22;)V

    invoke-static {p1, p2, v0}, LX/Vx2;->A01(LX/Yhh;LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v1

    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v3, p2, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V

    return-void
.end method
