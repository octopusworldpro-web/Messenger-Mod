.class public LX/1Ul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/23z;

.field public A04:LX/1Up;

.field public A05:LX/1Ul;

.field public A06:LX/3c2;

.field public A07:LX/1Uq;

.field public A08:LX/1Uq;

.field public A09:LX/1Uq;

.field public A0A:LX/4zB;

.field public A0B:LX/kcZ;

.field public A0C:LX/klX;

.field public A0D:LX/YiF;

.field public A0E:Ljava/lang/Exception;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Landroid/graphics/Rect;

.field public final A0P:LX/1Wa;

.field public final A0Q:LX/1Ui;

.field public final A0R:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Wa;LX/3c2;LX/1Ui;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ul;->A0P:LX/1Wa;

    iput-object p3, p0, LX/1Ul;->A0Q:LX/1Ui;

    iput-object p2, p0, LX/1Ul;->A06:LX/3c2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Ul;->A0R:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Ul;->A01:I

    iput v0, p0, LX/1Ul;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1Ul;->A02:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Ul;->A0O:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 4

    iget-wide v2, p0, LX/1Ul;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final A01()Landroid/graphics/Rect;
    .locals 8

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-wide v3, v0, LX/1Ui;->A09:J

    const-wide/32 v0, 0x2000000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A06()I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne v0, v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, v1, LX/1Ui;->A0I:LX/1Ut;

    if-eqz v2, :cond_10

    iget-object v1, v1, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_10

    :cond_1
    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-static {v2, v0, v3}, LX/2L8;->A00(LX/1Ut;LX/2LD;Z)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_f

    add-double/2addr v0, v3

    :goto_0
    double-to-int v7, v0

    :goto_1
    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v2, v0, LX/1Ui;->A0I:LX/1Ut;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_e

    :cond_2
    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0}, LX/1Ut;->A01(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_d

    add-double/2addr v0, v3

    :goto_2
    double-to-int v6, v0

    :goto_3
    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A06()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v5, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v2, v1, LX/1Ui;->A0I:LX/1Ut;

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_c

    :cond_4
    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-static {v2, v0, v3}, LX/2L8;->A00(LX/1Ut;LX/2LD;Z)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_b

    add-double/2addr v0, v3

    :goto_4
    double-to-int v5, v0

    :goto_5
    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v2, v0, LX/1Ui;->A0I:LX/1Ut;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_a

    :cond_5
    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v0}, LX/1Ut;->A01(LX/2LD;)F

    move-result v1

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v2, v1, v0

    float-to-double v0, v1

    if-lez v2, :cond_9

    add-double/2addr v0, v3

    :goto_6
    double-to-int v4, v0

    :goto_7
    sget-boolean v0, LX/04Z;->useAutoTouchExpansion:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v1, v0, LX/1Ui;->A0P:LX/1UX;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/1Ul;->A0P:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    sget v0, LX/04Z;->minTouchTargetSizeDp:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v3

    iget-object v2, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v2}, LX/3c2;->A0B()I

    move-result v0

    add-int/2addr v0, v7

    add-int/2addr v0, v5

    sub-int v1, v3, v0

    if-lez v1, :cond_7

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v7, v0

    sub-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_7
    invoke-virtual {v2}, LX/3c2;->A05()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v4

    sub-int/2addr v3, v0

    if-lez v3, :cond_8

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v6, v0

    sub-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_8
    if-nez v7, :cond_12

    if-nez v6, :cond_12

    if-nez v5, :cond_12

    if-nez v4, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_9
    sub-double/2addr v0, v3

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    sub-double/2addr v0, v3

    goto/16 :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_d
    sub-double/2addr v0, v3

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_f
    sub-double/2addr v0, v3

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public A02()LX/1Ui;
    .locals 1

    iget-object v0, p0, LX/1Ul;->A0Q:LX/1Ui;

    return-object v0
.end method

.method public A03()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ul;->A04:LX/1Up;

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0E()V

    iget-object v3, p0, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    invoke-virtual {v0}, LX/1Ul;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/fbQ;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p1, LX/fbQ;->A01:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ul;->A03:LX/23z;

    if-nez v0, :cond_1

    new-instance v0, LX/23z;

    invoke-direct {v0, v1}, LX/23z;-><init>(I)V

    iput-object v0, p0, LX/1Ul;->A03:LX/23z;

    :cond_1
    invoke-virtual {v0, p1}, LX/23z;->A08(LX/fbQ;)V

    :cond_2
    return-void
.end method

.method public final A05(LX/1Ul;)V
    .locals 3

    const/4 v2, 0x0

    iget v0, p1, LX/1Ul;->A01:I

    iput v0, p0, LX/1Ul;->A01:I

    iget v0, p1, LX/1Ul;->A00:I

    iput v0, p0, LX/1Ul;->A00:I

    iget-wide v0, p1, LX/1Ul;->A02:J

    iput-wide v0, p0, LX/1Ul;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ul;->A0J:Z

    iput-boolean v2, p0, LX/1Ul;->A0K:Z

    iput-boolean v0, p0, LX/1Ul;->A0I:Z

    iput-boolean v2, p0, LX/1Ul;->A0N:Z

    iput-boolean v2, p0, LX/1Ul;->A0L:Z

    iget-object v0, p1, LX/1Ul;->A04:LX/1Up;

    iput-object v0, p0, LX/1Ul;->A04:LX/1Up;

    iget-object v0, p1, LX/1Ul;->A0F:Ljava/lang/Object;

    iput-object v0, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    iget-object v0, p1, LX/1Ul;->A0D:LX/YiF;

    iput-object v0, p0, LX/1Ul;->A0D:LX/YiF;

    iget-boolean v0, p1, LX/1Ul;->A0H:Z

    iput-boolean v0, p0, LX/1Ul;->A0H:Z

    iget-object v0, p1, LX/1Ul;->A08:LX/1Uq;

    iput-object v0, p0, LX/1Ul;->A08:LX/1Uq;

    iget-object v0, p1, LX/1Ul;->A09:LX/1Uq;

    iput-object v0, p0, LX/1Ul;->A09:LX/1Uq;

    iget-object v0, p1, LX/1Ul;->A07:LX/1Uq;

    iput-object v0, p0, LX/1Ul;->A07:LX/1Uq;

    iget-object v0, p1, LX/1Ul;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/1Ul;->A0G:Ljava/util/List;

    iget-object v1, p0, LX/1Ul;->A0O:Landroid/graphics/Rect;

    iget-object v0, p1, LX/1Ul;->A0O:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p1, LX/1Ul;->A03:LX/23z;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1Ul;->A04(LX/fbQ;)V

    :cond_0
    iget-object v0, p1, LX/1Ul;->A0A:LX/4zB;

    iput-object v0, p0, LX/1Ul;->A0A:LX/4zB;

    return-void
.end method

.method public final A06(LX/1Yf;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/1Ul;->A03:LX/23z;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/23z;

    invoke-direct {v1, v0}, LX/23z;-><init>(I)V

    iput-object v1, p0, LX/1Ul;->A03:LX/23z;

    :cond_0
    invoke-virtual {v1, p1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic BQj(I)LX/YiF;
    .locals 1

    iget-object v0, p0, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    return-object v0
.end method

.method public BQv()I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public CJi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Ul;->A0F:Ljava/lang/Object;

    return-object v0
.end method

.method public CqE()I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A07()I

    move-result v0

    return v0
.end method

.method public CqF()I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A08()I

    move-result v0

    return v0
.end method

.method public CqG()I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A09()I

    move-result v0

    return v0
.end method

.method public CqI()I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0A()I

    move-result v0

    return v0
.end method

.method public bridge synthetic DDA()LX/3EI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public E0t(I)I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0, p1}, LX/3c2;->A0C(I)I

    move-result v0

    return v0
.end method

.method public E9G(I)I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0, p1}, LX/3c2;->A0D(I)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v0

    return v0
.end method
