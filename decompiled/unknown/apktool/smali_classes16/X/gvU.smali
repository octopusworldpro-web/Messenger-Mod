.class public abstract LX/gvU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hc3;LX/hEt;F)V
    .locals 9

    invoke-interface {p1}, LX/ip8;->GCP()V

    iget-object v5, p4, LX/hc3;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    move-object p4, p5

    move p5, p6

    if-le v1, v0, :cond_2

    instance-of v0, p0, LX/flL;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/flK;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-static {v5, v7}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v0

    iget-object v1, v0, LX/hGk;->A06:LX/ilC;

    invoke-interface {v1}, LX/ilC;->C6N()F

    move-result v0

    add-float/2addr v2, v0

    check-cast v1, LX/hqJ;

    iget-wide v0, v1, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, LX/flK;

    invoke-static {v3, v2}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/flK;->A07(J)Landroid/graphics/Shader;

    move-result-object v3

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_3

    invoke-static {v5, v6}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v0

    iget-object v8, v0, LX/hGk;->A06:LX/ilC;

    new-instance p0, LX/flS;

    invoke-direct {p0, v3}, LX/flS;-><init>(Landroid/graphics/Shader;)V

    invoke-interface/range {v8 .. v14}, LX/ilC;->Ftf(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hEt;F)V

    invoke-interface {v8}, LX/ilC;->C6N()F

    move-result v0

    invoke-interface {p1, v4, v0}, LX/ip8;->GjH(FF)V

    invoke-interface {v8}, LX/ilC;->C6N()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-static {v5, v2}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v0

    iget-object v8, v0, LX/hGk;->A06:LX/ilC;

    invoke-interface/range {v8 .. v14}, LX/ilC;->Ftf(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hEt;F)V

    invoke-interface {v8}, LX/ilC;->C6N()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/ip8;->GjH(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p1}, LX/ip8;->GAa()V

    return-void
.end method
