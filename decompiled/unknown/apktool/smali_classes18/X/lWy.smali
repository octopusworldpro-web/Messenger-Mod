.class public final LX/lWy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lVE;

.field public A01:LX/lFD;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/lWy;->A01:LX/lFD;

    new-instance v0, LX/lVE;

    invoke-direct {v0}, LX/lVE;-><init>()V

    iput-object v0, p0, LX/lWy;->A00:LX/lVE;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/lWy;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/lWy;)LX/lWJ;
    .locals 9

    const/high16 v8, 0x42c00000    # 96.0f

    iget-object v7, p0, LX/lWy;->A01:LX/lFD;

    iget-object v2, v7, LX/lFD;->A01:LX/lh7;

    iget-object v6, v7, LX/lFD;->A00:LX/lh7;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/lh7;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/lh7;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v8}, LX/lh7;->A00(F)F

    move-result v2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/lh7;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/lh7;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_2

    invoke-virtual {v6, v8}, LX/lh7;->A00(F)F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/lWJ;

    invoke-direct {v3, v0, v0, v2, v1}, LX/lWJ;-><init>(FFFF)V

    return-object v3

    :cond_0
    iget-object v0, v7, LX/lFG;->A00:LX/lWJ;

    if-eqz v0, :cond_1

    iget v1, v0, LX/lWJ;->A00:F

    mul-float/2addr v1, v2

    iget v0, v0, LX/lWJ;->A03:F

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    new-instance v3, LX/lWJ;

    invoke-direct {v3, v5, v5, v5, v5}, LX/lWJ;-><init>(FFFF)V

    return-object v3
.end method

.method private A01(LX/lig;Ljava/lang/String;)LX/lFN;
    .locals 4

    move-object v1, p1

    check-cast v1, LX/lFN;

    iget-object v0, v1, LX/lFN;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/lig;->BQs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lPf;

    instance-of v0, v2, LX/lFN;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/lFN;

    iget-object v0, v1, LX/lFN;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/lig;

    if-eqz v0, :cond_0

    check-cast v2, LX/lig;

    invoke-direct {p0, v2, p2}, LX/lWy;->A01(LX/lig;Ljava/lang/String;)LX/lFN;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public A02(II)Landroid/graphics/Picture;
    .locals 11

    const/4 v10, 0x0

    new-instance v5, Landroid/graphics/Picture;

    invoke-direct {v5}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    new-instance v8, LX/lWJ;

    invoke-direct {v8, v0, v0, v2, v1}, LX/lWJ;-><init>(FFFF)V

    const/high16 v0, 0x42c00000    # 96.0f

    new-instance v7, LX/lXG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/lXG;->A01:Landroid/graphics/Canvas;

    iput v0, v7, LX/lXG;->A00:F

    iput-object p0, v7, LX/lXG;->A02:LX/lWy;

    iget-object v6, p0, LX/lWy;->A01:LX/lFD;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    const-string v2, "Nothing to render. Document is empty."

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "SVGAndroidRenderer"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    return-object v5

    :cond_0
    iget-object v4, v6, LX/lFG;->A00:LX/lWJ;

    iget-object v3, v6, LX/lFH;->A00:LX/lV5;

    new-instance v0, LX/lWA;

    invoke-direct {v0, v7}, LX/lWA;-><init>(LX/lXG;)V

    iput-object v0, v7, LX/lXG;->A03:LX/lWA;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, LX/lXG;->A06:Ljava/util/Stack;

    iget-object v1, v7, LX/lXG;->A03:LX/lWA;

    invoke-static {}, LX/lh6;->A00()LX/lh6;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/lXG;->A0U(LX/lh6;LX/lWA;LX/lXG;)V

    iget-object v2, v7, LX/lXG;->A03:LX/lWA;

    iput-object v10, v2, LX/lWA;->A03:LX/lWJ;

    iput-boolean v9, v2, LX/lWA;->A07:Z

    iget-object v1, v7, LX/lXG;->A06:Ljava/util/Stack;

    new-instance v0, LX/lWA;

    invoke-direct {v0, v2, v7}, LX/lWA;-><init>(LX/lWA;LX/lXG;)V

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, LX/lXG;->A04:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, LX/lXG;->A05:Ljava/util/Stack;

    iget-object v0, v6, LX/lFN;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/lXG;->A03:LX/lWA;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/lWA;->A07:Z

    :cond_1
    invoke-static {v7}, LX/lXG;->A0i(LX/lXG;)V

    new-instance v2, LX/lWJ;

    invoke-direct {v2, v8}, LX/lWJ;-><init>(LX/lWJ;)V

    iget-object v1, v6, LX/lFD;->A01:LX/lh7;

    if-eqz v1, :cond_2

    iget v0, v2, LX/lWJ;->A03:F

    invoke-virtual {v1, v7, v0}, LX/lh7;->A04(LX/lXG;F)F

    move-result v0

    iput v0, v2, LX/lWJ;->A03:F

    :cond_2
    iget-object v1, v6, LX/lFD;->A00:LX/lh7;

    if-eqz v1, :cond_3

    iget v0, v2, LX/lWJ;->A00:F

    invoke-virtual {v1, v7, v0}, LX/lh7;->A04(LX/lXG;F)F

    move-result v0

    iput v0, v2, LX/lWJ;->A00:F

    :cond_3
    invoke-static {v3, v2, v4, v6, v7}, LX/lXG;->A0J(LX/lV5;LX/lWJ;LX/lWJ;LX/lFD;LX/lXG;)V

    invoke-static {v7}, LX/lXG;->A0h(LX/lXG;)V

    goto :goto_0
.end method

.method public A03()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, LX/lWy;->A01:LX/lFD;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/lFG;->A00:LX/lWJ;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget v3, v4, LX/lWJ;->A01:F

    iget v2, v4, LX/lWJ;->A02:F

    iget v0, v4, LX/lWJ;->A03:F

    add-float v1, v3, v0

    iget v0, v4, LX/lWJ;->A00:F

    add-float/2addr v0, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4

    :cond_1
    const/16 v0, 0xa8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A04(Ljava/lang/String;)LX/lFN;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v3, "\""

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\\""

    :goto_0
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v2, "\\\n"

    const-string v1, ""

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\\A"

    const-string v1, "\n"

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_1

    const-string v1, "#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/lWy;->A01:LX/lFD;

    iget-object v1, v0, LX/lFN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/lWy;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lFN;

    :cond_1
    return-object v0

    :cond_2
    const-string v3, "\'"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\\'"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/lWy;->A01:LX/lFD;

    invoke-direct {p0, v0, v2}, LX/lWy;->A01(LX/lig;Ljava/lang/String;)LX/lFN;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
