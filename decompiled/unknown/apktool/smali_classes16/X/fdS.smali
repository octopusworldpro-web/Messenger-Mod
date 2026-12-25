.class public final LX/fdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihM;
.implements LX/BW3;
.implements LX/BW4;


# instance fields
.field public A00:F

.field public A01:LX/fqr;

.field public A02:LX/fcb;

.field public A03:LX/fcb;

.field public A04:LX/hrx;

.field public final A05:I

.field public final A06:LX/0Ct;

.field public final A07:LX/0Ct;

.field public final A08:LX/fcb;

.field public final A09:LX/fcb;

.field public final A0A:LX/fcb;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:LX/8Q2;

.field public final A0F:LX/fcb;

.field public final A0G:LX/AuF;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/8Qd;LX/8Q2;LX/fdU;LX/AuF;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/fdS;->A06:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/fdS;->A07:LX/0Ct;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LX/fdS;->A0C:Landroid/graphics/Path;

    const/4 v1, 0x1

    new-instance v0, LX/8Ul;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/fdS;->A0B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/fdS;->A0D:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/fdS;->A0J:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/fdS;->A00:F

    iput-object p4, p0, LX/fdS;->A0G:LX/AuF;

    iget-object v0, p3, LX/fdU;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/fdS;->A0I:Ljava/lang/String;

    iget-boolean v0, p3, LX/fdU;->A07:Z

    iput-boolean v0, p0, LX/fdS;->A0K:Z

    iput-object p2, p0, LX/fdS;->A0E:LX/8Q2;

    iget-object v0, p3, LX/fdU;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/fdS;->A0H:Ljava/lang/Integer;

    iget-object v0, p3, LX/fdU;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget v1, p1, LX/8Qd;->A00:F

    iget v0, p1, LX/8Qd;->A03:F

    sub-float/2addr v1, v0

    iget v0, p1, LX/8Qd;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    long-to-float v1, v2

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/fdS;->A05:I

    iget-object v0, p3, LX/fdU;->A01:LX/fdW;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/fdT;

    invoke-direct {v1, v0}, LX/fdT;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/fdS;->A08:LX/fcb;

    iget-object v0, v1, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p4, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LX/fdU;->A02:LX/8Qt;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8Uq;

    invoke-direct {v1, v0}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/fdS;->A0F:LX/fcb;

    iget-object v0, v1, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LX/fdU;->A04:LX/fqs;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8Uo;

    invoke-direct {v1, v0}, LX/8Uo;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/fdS;->A0A:LX/fcb;

    iget-object v0, v1, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LX/fdU;->A03:LX/fqs;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8Uo;

    invoke-direct {v1, v0}, LX/8Uo;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/fdS;->A09:LX/fcb;

    iget-object v0, v1, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, LX/AuF;->A06()LX/ggU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ggU;->A00:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, p0, LX/fdS;->A02:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fdS;->A02:LX/fcb;

    invoke-virtual {p4, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_0
    invoke-virtual {p4}, LX/AuF;->A07()LX/h83;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/hrx;

    invoke-direct {v0, p0, p4, v1}, LX/hrx;-><init>(LX/ihM;LX/AuF;LX/h83;)V

    iput-object v0, p0, LX/fdS;->A04:LX/hrx;

    :cond_1
    return-void
.end method

.method private A00([I)[I
    .locals 5

    iget-object v0, p0, LX/fdS;->A01:LX/fqr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    array-length v3, p1

    array-length v2, v4

    const/4 v1, 0x0

    if-eq v3, v2, :cond_0

    new-array p1, v2, [I

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/8QI;->A0c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/fdS;->A0F:LX/fcb;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/fdS;->A03:LX/fcb;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/fdS;->A0G:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-nez p1, :cond_4

    iput-object v2, p0, LX/fdS;->A03:LX/fcb;

    return-void

    :cond_4
    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fdS;->A03:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdS;->A0G:LX/AuF;

    iget-object v0, p0, LX/fdS;->A03:LX/fcb;

    goto :goto_1

    :cond_5
    sget-object v0, LX/8QI;->A0f:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    iget-object v1, p0, LX/fdS;->A01:LX/fqr;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/fdS;->A0G:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    if-nez p1, :cond_7

    iput-object v2, p0, LX/fdS;->A01:LX/fqr;

    return-void

    :cond_7
    iget-object v0, p0, LX/fdS;->A06:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    iget-object v0, p0, LX/fdS;->A07:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fdS;->A01:LX/fqr;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdS;->A0G:LX/AuF;

    iget-object v0, p0, LX/fdS;->A01:LX/fqr;

    goto :goto_1

    :cond_8
    sget-object v0, LX/8QI;->A0B:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/fdS;->A02:LX/fcb;

    if-nez v0, :cond_0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v2}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/fdS;->A02:LX/fcb;

    invoke-static {v0, p0}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/fdS;->A0G:LX/AuF;

    iget-object v0, p0, LX/fdS;->A02:LX/fcb;

    :goto_1
    invoke-virtual {v1, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void

    :cond_9
    sget-object v0, LX/8QI;->A0b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_a

    iget-object v0, p0, LX/fdS;->A04:LX/hrx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/hrx;->A01:LX/fcb;

    goto :goto_0

    :cond_a
    sget-object v0, LX/8QI;->A0F:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/fdS;->A04:LX/hrx;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/hrx;->A01(LX/fcp;)V

    return-void

    :cond_b
    sget-object v0, LX/8QI;->A0D:Ljava/lang/Float;

    if-ne p2, v0, :cond_c

    iget-object v0, p0, LX/fdS;->A04:LX/hrx;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/hrx;->A02:LX/fcb;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/8QI;->A0E:Ljava/lang/Float;

    if-ne p2, v0, :cond_d

    iget-object v0, p0, LX/fdS;->A04:LX/hrx;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/hrx;->A03:LX/fcb;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/8QI;->A0G:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/fdS;->A04:LX/hrx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hrx;->A04:LX/fcb;

    goto/16 :goto_0
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/fdS;->A0K:Z

    if-nez v0, :cond_e

    iget-object v8, v7, LX/fdS;->A0C:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v7, LX/fdS;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v11, p2

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irc;

    invoke-interface {v0}, LX/irc;->CtH()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/fdS;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v8, v0, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v12, v7, LX/fdS;->A0H:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v7, LX/fdS;->A0A:LX/fcb;

    iget v2, v5, LX/fcb;->A02:F

    iget v0, v7, LX/fdS;->A05:I

    int-to-float v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v4, v7, LX/fdS;->A09:LX/fcb;

    iget v0, v4, LX/fcb;->A02:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v2, v7, LX/fdS;->A08:LX/fcb;

    iget v0, v2, LX/fcb;->A02:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v0, 0x11

    if-eqz v6, :cond_1

    const/16 v0, 0x20f

    mul-int/2addr v0, v6

    :cond_1
    if-eqz v3, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v3

    :cond_2
    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_3
    if-ne v12, v9, :cond_b

    iget-object v6, v7, LX/fdS;->A06:LX/0Ct;

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Shader;

    if-nez v13, :cond_5

    invoke-virtual {v5}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-virtual {v4}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-virtual {v2}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fdR;

    iget-object v5, v3, LX/fdR;->A01:[I

    iget-object v2, v7, LX/fdS;->A01:LX/fqr;

    if-eqz v2, :cond_4

    invoke-direct {v7, v5}, LX/fdS;->A00([I)[I

    move-result-object v5

    :cond_4
    iget-object v4, v3, LX/fdR;->A00:[F

    iget v14, v12, Landroid/graphics/PointF;->x:F

    iget v15, v12, Landroid/graphics/PointF;->y:F

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v16, v3

    move/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    invoke-virtual {v6, v0, v1, v13}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    :cond_5
    invoke-virtual {v13, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, v7, LX/fdS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v7, LX/fdS;->A03:LX/fcb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    iget-object v0, v7, LX/fdS;->A02:LX/fcb;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_7
    iput v2, v7, LX/fdS;->A00:F

    :cond_8
    iget-object v0, v7, LX/fdS;->A04:LX/hrx;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/hrx;->A00(Landroid/graphics/Paint;)V

    :cond_9
    move/from16 v0, p3

    int-to-float v2, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, v7, LX/fdS;->A0F:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/16 v1, 0xff

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_a
    iget v0, v7, LX/fdS;->A00:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_2

    :cond_b
    iget-object v6, v7, LX/fdS;->A07:LX/0Ct;

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Shader;

    if-nez v13, :cond_5

    invoke-virtual {v5}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v2}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fdR;

    iget-object v9, v3, LX/fdR;->A01:[I

    iget-object v2, v7, LX/fdS;->A01:LX/fqr;

    if-eqz v2, :cond_c

    invoke-direct {v7, v9}, LX/fdS;->A00([I)[I

    move-result-object v9

    :cond_c
    iget-object v12, v3, LX/fdR;->A00:[F

    iget v14, v5, Landroid/graphics/PointF;->x:F

    iget v15, v5, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v14

    float-to-double v4, v3

    sub-float/2addr v2, v15

    float-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v4, v2

    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_d

    const v4, 0x3a83126f    # 0.001f

    :cond_d
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/RadialGradient;

    move/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 5

    iget-object v4, p0, LX/fdS;->A0C:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/fdS;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/irc;->A00(Ljava/util/List;I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, p2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public FoL()V
    .locals 2

    iget-object v1, p0, LX/fdS;->A0E:LX/8Q2;

    iget-boolean v0, v1, LX/8Q2;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/8Q2;->A0P:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/irc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fdS;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/fdS;->A0I:Ljava/lang/String;

    return-object v0
.end method
