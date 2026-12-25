.class public final LX/hSJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/hc3;

.field public final A04:LX/hG4;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/hc3;LX/hG4;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hSJ;->A04:LX/hG4;

    iput-object p1, p0, LX/hSJ;->A03:LX/hc3;

    iput-wide p3, p0, LX/hSJ;->A02:J

    iget-object v2, p1, LX/hc3;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/hSJ;->A00:F

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    iput v1, p0, LX/hSJ;->A01:F

    iget-object v0, p1, LX/hc3;->A06:Ljava/util/List;

    iput-object v0, p0, LX/hSJ;->A05:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hGk;

    iget-object v0, v2, LX/hGk;->A06:LX/ilC;

    check-cast v0, LX/hqJ;

    iget-object v1, v0, LX/hqJ;->A01:LX/hS3;

    iget v0, v1, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/hS3;->A02(I)F

    move-result v1

    iget v0, v2, LX/hGk;->A01:F

    add-float/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v0

    iget-object v0, v0, LX/hGk;->A06:LX/ilC;

    check-cast v0, LX/hqJ;

    iget-object v0, v0, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v0, v1}, LX/hS3;->A02(I)F

    move-result v0

    goto :goto_0
.end method

.method public static A00(LX/hSJ;)I
    .locals 0

    iget-object p0, p0, LX/hSJ;->A04:LX/hG4;

    iget-object p0, p0, LX/hG4;->A03:LX/iA3;

    invoke-virtual {p0}, LX/iA3;->length()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(I)F
    .locals 3

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v0, p1}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v0

    iget-object v1, v0, LX/hGk;->A06:LX/ilC;

    iget v0, v0, LX/hGk;->A05:I

    sub-int/2addr p1, v0

    check-cast v1, LX/hqJ;

    iget-object v2, v1, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v2, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v0, v2, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/hS3;->A00:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(I)F
    .locals 3

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v0, p1}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v0

    iget-object v1, v0, LX/hGk;->A06:LX/ilC;

    iget v0, v0, LX/hGk;->A05:I

    sub-int/2addr p1, v0

    check-cast v1, LX/hqJ;

    iget-object v2, v1, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v2, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v0, v2, LX/hS3;->A04:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/hS3;->A01:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(IZ)F
    .locals 3

    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v1, p1}, LX/hc3;->A04(LX/hc3;I)V

    iget-object v0, v1, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    iget-object v1, v1, LX/hc3;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v1

    iget-object v0, v1, LX/hGk;->A06:LX/ilC;

    invoke-static {v1, p1}, LX/hGk;->A00(LX/hGk;I)I

    move-result v2

    check-cast v0, LX/hqJ;

    iget-object v1, v0, LX/hqJ;->A01:LX/hS3;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v1, v2, v0}, LX/hS3;->A05(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v1, p1}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/hS3;->A06(IZ)F

    move-result v0

    return v0
.end method

.method public final A04(I)I
    .locals 3

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v0, p1}, LX/hc3;->A02(LX/hc3;I)LX/hGk;

    move-result-object v2

    iget-object v1, v2, LX/hGk;->A06:LX/ilC;

    iget v0, v2, LX/hGk;->A05:I

    sub-int/2addr p1, v0

    check-cast v1, LX/hqJ;

    iget-object v0, v1, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget v0, v2, LX/hGk;->A04:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A05(I)J
    .locals 7

    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v1, p1}, LX/hc3;->A04(LX/hc3;I)V

    iget-object v0, v1, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    iget-object v1, v1, LX/hc3;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_10

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v3

    iget-object v0, v3, LX/hGk;->A06:LX/ilC;

    invoke-static {v3, p1}, LX/hGk;->A00(LX/hGk;I)I

    move-result v2

    check-cast v0, LX/hqJ;

    iget-object v0, v0, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v0}, LX/hS3;->A08()LX/hbO;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/hbO;->A07(I)I

    move-result v5

    iget v1, v4, LX/hbO;->A01:I

    iget v0, v4, LX/hbO;->A00:I

    if-ge v5, v0, :cond_f

    if-gt v1, v5, :cond_f

    iget-object v0, v4, LX/hbO;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/hbO;->A02(I)Z

    move-result v0

    :goto_1
    move v1, v2

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/hbO;->A00(LX/hbO;I)V

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v5, v4, LX/hbO;->A01:I

    iget v0, v4, LX/hbO;->A00:I

    if-ge v1, v0, :cond_b

    if-gt v5, v1, :cond_b

    iget-object v0, v4, LX/hbO;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/hbO;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, LX/hbO;->A08(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    :goto_3
    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-virtual {v4, v2}, LX/hbO;->A06(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/hbO;->A08(I)Z

    move-result v0

    move v6, v2

    if-eqz v0, :cond_8

    invoke-static {v4, v2}, LX/hbO;->A00(LX/hbO;I)V

    :goto_4
    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    iget v5, v4, LX/hbO;->A01:I

    iget v0, v4, LX/hbO;->A00:I

    if-ge v6, v0, :cond_3

    if-gt v5, v6, :cond_3

    iget-object v0, v4, LX/hbO;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/hbO;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {v4, v6}, LX/hbO;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_5
    const/4 v0, -0x1

    if-ne v6, v0, :cond_6

    :cond_5
    move v6, v2

    :cond_6
    invoke-static {v1, v6}, LX/hXt;->A00(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/hGk;->A01(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-virtual {v4, v6}, LX/hbO;->A06(I)I

    move-result v6

    goto :goto_4

    :cond_8
    invoke-static {v4, v2}, LX/hbO;->A00(LX/hbO;I)V

    invoke-static {v4, v2}, LX/hbO;->A03(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v2}, LX/hbO;->A04(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v2}, LX/hbO;->A05(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    :goto_6
    invoke-virtual {v4, v2}, LX/hbO;->A06(I)I

    move-result v6

    goto :goto_5

    :cond_a
    invoke-static {v4, v2}, LX/hbO;->A05(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v1}, LX/hbO;->A07(I)I

    move-result v1

    goto/16 :goto_2

    :cond_c
    invoke-static {v4, v2}, LX/hbO;->A00(LX/hbO;I)V

    invoke-static {v4, v2}, LX/hbO;->A05(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v2}, LX/hbO;->A04(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v2}, LX/hbO;->A03(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    :goto_7
    invoke-virtual {v4, v2}, LX/hbO;->A07(I)I

    move-result v1

    goto/16 :goto_3

    :cond_e
    invoke-static {v4, v2}, LX/hbO;->A03(LX/hbO;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v1, p1}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final A06(I)LX/hSG;
    .locals 9

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v0, p1}, LX/hc3;->A03(LX/hc3;I)V

    iget-object v1, v0, LX/hc3;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v4

    iget-object v3, v4, LX/hGk;->A06:LX/ilC;

    invoke-static {v4, p1}, LX/hGk;->A00(LX/hGk;I)I

    move-result v8

    check-cast v3, LX/hqJ;

    if-ltz v8, :cond_3

    iget-object v0, v3, LX/hqJ;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    iget-object v7, v3, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v7, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v7, v1}, LX/hS3;->A04(I)F

    move-result v6

    invoke-virtual {v7, v1}, LX/hS3;->A03(I)F

    move-result v5

    iget-object v0, v7, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v0, v7, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v7, v8, v2}, LX/hS3;->A05(IZ)F

    move-result v1

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v0, v3}, LX/hS3;->A05(IZ)F

    move-result v2

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v2

    iget v1, v4, LX/hGk;->A01:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7, v8, v2}, LX/hS3;->A06(IZ)F

    move-result v2

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v0, v3}, LX/hS3;->A06(IZ)F

    move-result v1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v7, v8, v2}, LX/hS3;->A05(IZ)F

    move-result v2

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v0, v3}, LX/hS3;->A05(IZ)F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v8, v2}, LX/hS3;->A06(IZ)F

    move-result v1

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v0, v3}, LX/hS3;->A06(IZ)F

    move-result v2

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "offset("

    const-string v1, ") is out of bounds [0,"

    iget-object v0, v3, LX/hqJ;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v8, v0, v2, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(I)LX/hSG;
    .locals 6

    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v1, p1}, LX/hc3;->A04(LX/hc3;I)V

    iget-object v0, v1, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    iget-object v1, v1, LX/hc3;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v5

    iget-object v1, v5, LX/hGk;->A06:LX/ilC;

    invoke-static {v5, p1}, LX/hGk;->A00(LX/hGk;I)I

    move-result v4

    check-cast v1, LX/hqJ;

    if-ltz v4, :cond_1

    iget-object v0, v1, LX/hqJ;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_1

    iget-object v2, v1, LX/hqJ;->A01:LX/hS3;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, LX/hS3;->A05(IZ)F

    move-result v3

    iget-object v0, v2, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/hS3;->A04(I)F

    move-result v1

    invoke-virtual {v2, v0}, LX/hS3;->A03(I)F

    move-result v0

    new-instance v2, LX/hSG;

    invoke-direct {v2, v3, v1, v3, v0}, LX/hSG;-><init>(FFFF)V

    iget v1, v5, LX/hGk;->A01:F

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "offset("

    const-string v2, ") is out of bounds [0,"

    iget-object v0, v1, LX/hqJ;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x5d

    invoke-static {v3, v2, v0, v4, v1}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(II)LX/hoY;
    .locals 9

    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    move v6, p1

    move v7, p2

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    iget-object v0, v1, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v0

    if-gt p2, v0, :cond_1

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v5

    if-eq p1, p2, :cond_0

    iget-object v4, v1, LX/hc3;->A05:Ljava/util/List;

    invoke-static {p1, p2}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    const/4 v3, 0x5

    new-instance v0, LX/iMB;

    invoke-direct {v0, v5, p1, p2, v3}, LX/iMB;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v0, v1, v2}, LX/hSa;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-object v5

    :cond_1
    const-string v2, "Start("

    const-string v3, ") or End("

    const-string v4, ") is out of range [0.."

    iget-object v0, v1, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-static {v0}, LX/fap;->A0A(LX/iA3;)I

    move-result v8

    const-string v5, "), or start > end!"

    invoke-static/range {v2 .. v8}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v1, p1}, LX/hc3;->A04(LX/hc3;I)V

    iget-object v0, v1, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    iget-object v1, v1, LX/hc3;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v1

    iget-object v0, v1, LX/hGk;->A06:LX/ilC;

    invoke-static {v1, p1}, LX/hGk;->A00(LX/hGk;I)I

    move-result v1

    check-cast v0, LX/hqJ;

    iget-object v0, v0, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v0, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A(I)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v1, p1}, LX/hc3;->A04(LX/hc3;I)V

    iget-object v0, v1, LX/hc3;->A04:LX/hqK;

    iget-object v0, v0, LX/hqK;->A00:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    iget-object v1, v1, LX/hc3;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/fap;->A0R(Ljava/util/List;I)LX/hGk;

    move-result-object v1

    iget-object v0, v1, LX/hGk;->A06:LX/ilC;

    invoke-static {v1, p1}, LX/hGk;->A00(LX/hGk;I)I

    move-result v1

    check-cast v0, LX/hqJ;

    iget-object v2, v0, LX/hqJ;->A01:LX/hS3;

    iget-object v0, v2, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    iget-object v0, v2, LX/hS3;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/hSa;->A00(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v2, p0, LX/hSJ;->A03:LX/hc3;

    iget-boolean v0, v2, LX/hc3;->A07:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/hSJ;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/hc3;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0C()Z
    .locals 2

    iget-wide v0, p0, LX/hSJ;->A02:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    iget v0, v0, LX/hc3;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/hSJ;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hSJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hSJ;->A04:LX/hG4;

    check-cast p1, LX/hSJ;

    iget-object v0, p1, LX/hSJ;->A04:LX/hG4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    iget-object v0, p1, LX/hSJ;->A03:LX/hc3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hSJ;->A02:J

    iget-wide v1, p1, LX/hSJ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hSJ;->A00:F

    iget v0, p1, LX/hSJ;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hSJ;->A01:F

    iget v0, p1, LX/hSJ;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hSJ;->A05:Ljava/util/List;

    iget-object v0, p1, LX/hSJ;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hSJ;->A04:LX/hG4;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/hSJ;->A02:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/hSJ;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hSJ;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/hSJ;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-string v0, "TextLayoutResult(layoutInput="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/hSJ;->A04:LX/hG4;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiParagraph="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/hSJ;->A02:J

    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v2

    const-string v1, " x "

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hSJ;->A00:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hSJ;->A01:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hSJ;->A05:Ljava/util/List;

    invoke-static {v0, v5}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
