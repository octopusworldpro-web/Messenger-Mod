.class public abstract LX/hIC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;LX/Yew;)LX/gph;
    .locals 4

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x40d2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v2

    const/16 v1, 0x23

    invoke-static {p0, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/gph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gph;->A01:[I

    iput-object v0, v1, LX/gph;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p0, v1}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "Expected canvas gradient model."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Vmz;LX/Yew;J)LX/ifD;
    .locals 12

    const/4 v3, 0x0

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x40cf

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v3}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v2

    :goto_0
    new-instance v0, LX/hxy;

    invoke-direct {v0, v2}, LX/hxy;-><init>(I)V

    return-object v0

    :cond_0
    const-string v1, "BloksCanvasShading"

    const-string v0, "Color shading is missing the themed color; defaulting to transparent"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x40e8

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/hIC;->A00(LX/Vmz;LX/Yew;)LX/gph;

    move-result-object v7

    invoke-virtual {p0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/Dw2;->A02(J)F

    move-result v5

    invoke-static {v0, v6, v5}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {p0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v4

    invoke-static {v0, v4, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    sget-wide v2, LX/hQi;->A01:J

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v3

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v6, "Invalid gradient shading transform: "

    const-string v5, "BloksCanvasShading"

    :try_start_0
    invoke-static {v2, p2, p3}, LX/lQc;->A00(LX/Vmz;J)LX/hy3;

    move-result-object v8

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_4

    :cond_2
    const-string v0, "Linear gradient shading must specify the gradient"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x40e7

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p1}, LX/hIC;->A00(LX/Vmz;LX/Yew;)LX/gph;

    move-result-object v9

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v1

    invoke-static {v0, v6, v1}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v5

    invoke-static {v0, v5, v3}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v3

    sget-wide v10, LX/hQi;->A01:J

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    const/16 v0, 0x28

    invoke-static {p0, v6, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v7

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v11, "Invalid gradient shading transform: "

    const-string v10, "BloksCanvasShading"

    :try_start_1
    invoke-static {v0, p2, p3}, LX/lQc;->A00(LX/Vmz;J)LX/hy3;

    move-result-object v10

    goto :goto_1

    :cond_6
    move-object v10, v8

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v11, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v8

    :goto_1
    if-eqz v2, :cond_7

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v2

    const-string v11, "Invalid radial gradient start center: "

    const-string v8, "BloksCanvasShading"

    :try_start_2
    invoke-static {v0, v2, v1}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v1

    :try_start_3
    invoke-static {v0, v1, v5}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v1}, LX/hY2;->A01(FF)J

    move-result-wide v0

    new-instance v8, LX/hQi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/hQi;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Invalid radial gradient start radius: "

    const-string v2, "BloksCanvasShading"

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    :try_start_4
    invoke-static {v5}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/WiV; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    new-instance v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/gph;

    iput-wide v3, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    iput v7, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    iput-object v6, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    iput-object v10, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/hy3;

    iput-object v8, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/hQi;

    iput v1, v2, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    goto :goto_6

    :catch_4
    move-exception v2

    invoke-static {v6, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    new-instance v2, LX/hxd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/hxd;->A03:LX/gph;

    iput-wide v0, v2, LX/hxd;->A01:J

    iput-wide v3, v2, LX/hxd;->A00:J

    iput-object v9, v2, LX/hxd;->A02:Landroid/graphics/Shader$TileMode;

    iput-object v8, v2, LX/hxd;->A04:LX/hy3;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/hxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hxx;->A00:LX/ilU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-string v0, "Radial gradient shading must specify the gradient"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unknown canvas shading."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
