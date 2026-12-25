.class public final LX/hc3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/hqK;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/hqK;IIJ)V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/hc3;->A04:LX/hqK;

    move/from16 v0, p2

    iput v0, v3, LX/hc3;->A03:I

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v1, LX/hqK;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v1, v4, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gs7;

    iget-object v11, v9, LX/gs7;->A02:LX/imc;

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v7

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v7

    sub-int/2addr v8, v7

    if-ge v8, v2, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v2, v13, v2, v8}, LX/FYn;->A05(IIII)J

    move-result-wide v19

    iget v8, v3, LX/hc3;->A03:I

    sub-int/2addr v8, v12

    const-string/jumbo v7, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidParagraphIntrinsics"

    invoke-static {v11, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/hqL;

    new-instance v15, LX/hqJ;

    move/from16 v18, p3

    move/from16 v17, v8

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, LX/hqJ;-><init>(LX/hqL;IIJ)V

    invoke-virtual {v15}, LX/hqJ;->C6N()F

    move-result v7

    add-float v8, v0, v7

    iget-object v11, v15, LX/hqJ;->A01:LX/hS3;

    iget v7, v11, LX/hS3;->A04:I

    add-int/2addr v7, v12

    iget v13, v9, LX/gs7;->A01:I

    iget v14, v9, LX/gs7;->A00:I

    new-instance v9, LX/hGk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/hGk;->A06:LX/ilC;

    iput v13, v9, LX/hGk;->A04:I

    iput v14, v9, LX/hGk;->A02:I

    iput v12, v9, LX/hGk;->A05:I

    iput v7, v9, LX/hGk;->A03:I

    iput v0, v9, LX/hGk;->A01:F

    iput v8, v9, LX/hGk;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/hS3;->A0C:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/hc3;->A03:I

    if-ne v7, v0, :cond_4

    iget-object v0, v3, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_1
    move v12, v7

    move v0, v8

    :goto_1
    iput v0, v3, LX/hc3;->A00:F

    iput v12, v3, LX/hc3;->A02:I

    iput-boolean v6, v3, LX/hc3;->A07:Z

    iput-object v10, v3, LX/hc3;->A05:Ljava/util/List;

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/hc3;->A01:F

    invoke-static {v10}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_2
    const/4 v4, 0x0

    if-ge v12, v13, :cond_6

    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hGk;

    iget-object v0, v11, LX/hGk;->A06:LX/ilC;

    check-cast v0, LX/hqJ;

    iget-object v9, v0, LX/hqJ;->A04:Ljava/util/List;

    invoke-static {v9}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_3

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hSG;

    if-eqz v14, :cond_2

    iget v1, v11, LX/hGk;->A01:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    invoke-static {v8, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move v12, v7

    move v0, v8

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v3, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, v3, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v0, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_8
    iput-object v5, v3, LX/hc3;->A06:Ljava/util/List;

    return-void

    :cond_9
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Ljava/util/List;F)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGk;

    iget v0, v0, LX/hGk;->A00:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v5, :cond_3

    add-int v2, v3, v5

    ushr-int/2addr v2, v4

    invoke-static {p0, v2}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v1

    iget v0, v1, LX/hGk;->A01:F

    cmpl-float v0, v0, p1

    if-lez v0, :cond_2

    add-int/lit8 v5, v2, -0x1

    goto :goto_0

    :cond_2
    iget v0, v1, LX/hGk;->A00:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_4

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v3, 0x1

    neg-int v2, v0

    :cond_4
    return v2
.end method

.method public static A01(LX/hSG;LX/ipf;Ljava/util/List;II)J
    .locals 6

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hGk;

    iget-object v1, v5, LX/hGk;->A06:LX/ilC;

    invoke-virtual {v5, p0}, LX/hGk;->A02(LX/hSG;)LX/hSG;

    move-result-object v0

    check-cast v1, LX/hqJ;

    iget-object p0, v1, LX/hqJ;->A01:LX/hS3;

    invoke-static {v0}, LX/hSY;->A00(LX/hSG;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p4, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0xf

    new-instance v0, LX/iMF;

    invoke-direct {v0, p1, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4, v0, v2}, LX/hS3;->A09(Landroid/graphics/RectF;LX/j4H;I)[I

    move-result-object v2

    if-nez v2, :cond_1

    sget-wide v1, LX/hcW;->A01:J

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/hGk;->A01(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    aget v1, v2, v3

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v1

    goto :goto_0
.end method

.method public static A02(LX/hc3;I)LX/hGk;
    .locals 1

    invoke-static {p0, p1}, LX/hc3;->A05(LX/hc3;I)V

    iget-object p0, p0, LX/hc3;->A05:Ljava/util/List;

    invoke-static {p0, p1}, LX/hSa;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGk;

    return-object v0
.end method

.method public static final A03(LX/hc3;I)V
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v2, "offset("

    const-string v1, ") is out of bounds [0, "

    iget-object v0, p0, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    invoke-static {p1, v0, v2, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/hc3;I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v3, "offset("

    const-string v2, ") is out of bounds [0, "

    iget-object v0, p0, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v1

    const/16 v0, 0x5d

    invoke-static {v3, v2, v0, p1, v1}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/hc3;I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LX/hc3;->A02:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v2, "lineIndex("

    const-string v1, ") is out of bounds [0, "

    iget v0, p0, LX/hc3;->A02:I

    invoke-static {p1, v0, v2, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06(I)F
    .locals 3

    invoke-static {p0, p1}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v2

    iget-object v1, v2, LX/hGk;->A06:LX/ilC;

    iget v0, v2, LX/hGk;->A05:I

    sub-int/2addr p1, v0

    check-cast v1, LX/hqJ;

    iget-object v0, v1, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v0, p1}, LX/hS3;->A03(I)F

    move-result v1

    iget v0, v2, LX/hGk;->A01:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final A07(I)F
    .locals 3

    invoke-static {p0, p1}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v2

    iget-object v1, v2, LX/hGk;->A06:LX/ilC;

    iget v0, v2, LX/hGk;->A05:I

    sub-int/2addr p1, v0

    check-cast v1, LX/hqJ;

    iget-object v0, v1, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v0, p1}, LX/hS3;->A04(I)F

    move-result v1

    iget v0, v2, LX/hGk;->A01:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final A08(F)I
    .locals 4

    iget-object v1, p0, LX/hc3;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/hc3;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v3

    iget v1, v3, LX/hGk;->A02:I

    iget v0, v3, LX/hGk;->A04:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, v3, LX/hGk;->A05:I

    return v1

    :cond_0
    iget-object v1, v3, LX/hGk;->A06:LX/ilC;

    iget v0, v3, LX/hGk;->A01:F

    sub-float/2addr p1, v0

    check-cast v1, LX/hqJ;

    iget-object v0, v1, LX/hqJ;->A01:LX/hS3;

    float-to-int v2, p1

    iget-object v1, v0, LX/hS3;->A08:Landroid/text/Layout;

    iget v0, v0, LX/hS3;->A05:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    iget v0, v3, LX/hGk;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A09(I)I
    .locals 3

    iget-object v0, p0, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/hc3;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/hc3;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v2

    iget-object v0, v2, LX/hGk;->A06:LX/ilC;

    invoke-static {v2, p1}, LX/hGk;->A00(LX/hGk;I)I

    move-result v1

    check-cast v0, LX/hqJ;

    iget-object v0, v0, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget v0, v2, LX/hGk;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    if-gez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hc3;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v1

    goto :goto_0
.end method

.method public final A0A(IZ)I
    .locals 5

    invoke-static {p0, p1}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v4

    iget-object v1, v4, LX/hGk;->A06:LX/ilC;

    iget v0, v4, LX/hGk;->A05:I

    sub-int/2addr p1, v0

    check-cast v1, LX/hqJ;

    iget-object v3, v1, LX/hqJ;->A01:LX/hS3;

    if-eqz p2, :cond_1

    iget-object v2, v3, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/hS3;->A0A:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iget v0, v4, LX/hGk;->A04:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v3}, LX/hS3;->A01(LX/hS3;)LX/hP9;

    move-result-object v2

    iget-object v0, v2, LX/hP9;->A00:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/hP9;->A00(LX/hP9;II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, LX/hS3;->A07(I)I

    move-result v1

    goto :goto_0
.end method

.method public final A0B(J)I
    .locals 8

    iget-object v1, p0, LX/hc3;->A05:Ljava/util/List;

    const-wide v3, 0xffffffffL

    invoke-static {v3, v4, p1, p2}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-static {v1, v2}, LX/hc3;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v6

    iget v1, v6, LX/hGk;->A02:I

    iget v0, v6, LX/hGk;->A04:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v5, v6, LX/hGk;->A06:LX/ilC;

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v1

    iget v0, v6, LX/hGk;->A01:F

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/Dw4;->A0D(FF)J

    move-result-wide v1

    check-cast v5, LX/hqJ;

    iget-object v7, v5, LX/hqJ;->A01:LX/hS3;

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, v7, LX/hS3;->A08:Landroid/text/Layout;

    iget v0, v7, LX/hS3;->A05:I

    sub-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v5

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v4

    iget-object v3, v7, LX/hS3;->A08:Landroid/text/Layout;

    const/high16 v2, -0x40800000    # -1.0f

    iget v0, v7, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_1

    iget v1, v7, LX/hS3;->A00:F

    iget v0, v7, LX/hS3;->A01:F

    add-float/2addr v1, v0

    :goto_0
    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    invoke-virtual {v3, v5, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    iget v0, v6, LX/hGk;->A04:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0C(LX/hSG;LX/ipf;I)J
    .locals 10

    iget-object v9, p0, LX/hc3;->A05:Ljava/util/List;

    iget v0, p1, LX/hSG;->A03:F

    invoke-static {v9, v0}, LX/hc3;->A00(Ljava/util/List;F)I

    move-result v8

    invoke-static {v9, v8}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v0

    iget v0, v0, LX/hGk;->A00:F

    iget v1, p1, LX/hSG;->A00:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v8, v0, :cond_4

    invoke-static {v9, v1}, LX/hc3;->A00(Ljava/util/List;F)I

    move-result v1

    sget-wide v6, LX/hcW;->A01:J

    move-wide v4, v6

    :goto_0
    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    if-gt v8, v1, :cond_0

    invoke-static {p1, p2, v9, v8, p3}, LX/hc3;->A01(LX/hSG;LX/ipf;Ljava/util/List;II)J

    move-result-wide v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    return-wide v6

    :cond_1
    move-wide v2, v6

    :goto_1
    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    if-gt v8, v1, :cond_2

    invoke-static {p1, p2, v9, v1, p3}, LX/hc3;->A01(LX/hSG;LX/ipf;Ljava/util/List;II)J

    move-result-wide v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    cmp-long v0, v2, v6

    if-nez v0, :cond_3

    return-wide v4

    :cond_3
    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v1

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {p1, p2, v9, v8, p3}, LX/hc3;->A01(LX/hSG;LX/ipf;Ljava/util/List;II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0D(LX/ip8;LX/hQw;LX/hHh;LX/hEt;J)V
    .locals 8

    const/4 v5, 0x3

    invoke-interface {p1}, LX/ip8;->GCP()V

    iget-object v4, p0, LX/hc3;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v0

    iget-object v7, v0, LX/hGk;->A06:LX/ilC;

    move-object v6, v7

    check-cast v6, LX/hqJ;

    iget-object v0, v6, LX/hqJ;->A02:LX/hqL;

    iget-object v1, v0, LX/hqL;->A05:LX/fg9;

    iget v0, v1, LX/fg9;->A00:I

    invoke-virtual {v1, p5, p6}, LX/fg9;->A02(J)V

    invoke-virtual {v1, p2}, LX/fg9;->A04(LX/hQw;)V

    invoke-virtual {v1, p4}, LX/fg9;->A06(LX/hEt;)V

    invoke-virtual {v1, p3}, LX/fg9;->A05(LX/hHh;)V

    invoke-virtual {v1, v5}, LX/fg9;->A01(I)V

    invoke-static {p1, v6}, LX/hqJ;->A02(LX/ip8;LX/hqJ;)V

    invoke-virtual {v1, v0}, LX/fg9;->A01(I)V

    invoke-interface {v7}, LX/ilC;->C6N()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/ip8;->GjH(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/ip8;->GAa()V

    return-void
.end method

.method public final A0E([FJ)V
    .locals 8

    const/4 v1, 0x0

    move-wide v3, p2

    invoke-static {p2, p3}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {p0, v0}, LX/hc3;->A03(LX/hc3;I)V

    invoke-static {p2, p3}, LX/hcW;->A01(J)I

    move-result v0

    invoke-static {p0, v0}, LX/hc3;->A04(LX/hc3;I)V

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/2MW;->element:I

    new-instance v6, LX/i9g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/hc3;->A05:Ljava/util/List;

    const/4 v2, 0x1

    new-instance v1, LX/iM2;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/iM2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p2, p3}, LX/hSa;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
