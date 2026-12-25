.class public final LX/8V7;
.super LX/fcb;
.source ""


# instance fields
.field public A00:LX/fcp;

.field public A01:LX/fcp;

.field public final A02:Landroid/graphics/PointF;

.field public final A03:Landroid/graphics/PointF;

.field public final A04:LX/fcb;

.field public final A05:LX/fcb;


# direct methods
.method public constructor <init>(LX/fcb;LX/fcb;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, LX/fcb;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/8V7;->A02:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/8V7;->A03:Landroid/graphics/PointF;

    iput-object p1, p0, LX/8V7;->A04:LX/fcb;

    iput-object p2, p0, LX/8V7;->A05:LX/fcb;

    iget v0, p0, LX/fcb;->A02:F

    invoke-virtual {p0, v0}, LX/fcb;->A0A(F)V

    return-void
.end method

.method private A00(F)Landroid/graphics/PointF;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/8V7;->A00:LX/fcp;

    const/4 v4, 0x0

    move/from16 v10, p1

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/8V7;->A04:LX/fcb;

    iget-object v0, v3, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/fcb;->A04()F

    move-result v12

    iget-object v0, v1, LX/8Qs;->A08:Ljava/lang/Float;

    iget-object v5, v2, LX/8V7;->A00:LX/fcp;

    iget v8, v1, LX/8Qs;->A0A:F

    if-nez v0, :cond_4

    move v9, v8

    :goto_0
    iget-object v6, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    iget-object v7, v1, LX/8Qs;->A09:Ljava/lang/Object;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    :goto_1
    iget-object v0, v2, LX/8V7;->A01:LX/fcp;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/8V7;->A05:LX/fcb;

    iget-object v0, v3, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/fcb;->A04()F

    move-result v18

    iget-object v0, v1, LX/8Qs;->A08:Ljava/lang/Float;

    iget-object v11, v2, LX/8V7;->A01:LX/fcp;

    iget v14, v1, LX/8Qs;->A0A:F

    if-nez v0, :cond_3

    move v15, v14

    :goto_2
    iget-object v12, v1, LX/8Qs;->A0F:Ljava/lang/Object;

    iget-object v13, v1, LX/8Qs;->A09:Ljava/lang/Object;

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v18}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    :cond_0
    iget-object v3, v2, LX/8V7;->A03:Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-nez v5, :cond_2

    iget-object v0, v2, LX/8V7;->A02:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_3
    invoke-virtual {v3, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    if-nez v4, :cond_1

    iget-object v0, v2, LX/8V7;->A02:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-object v3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    goto :goto_0

    :cond_5
    move-object v5, v4

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/8V7;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A07(LX/8Qs;F)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p2}, LX/8V7;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public A0A(F)V
    .locals 4

    iget-object v0, p0, LX/8V7;->A04:LX/fcb;

    invoke-virtual {v0, p1}, LX/fcb;->A0A(F)V

    iget-object v3, p0, LX/8V7;->A05:LX/fcb;

    invoke-virtual {v3, p1}, LX/fcb;->A0A(F)V

    iget-object v2, p0, LX/8V7;->A02:Landroid/graphics/PointF;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihM;

    invoke-interface {v0}, LX/ihM;->FoL()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
