.class public final LX/TXj;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/1Yw;

.field public final A03:Ljava/util/List;

.field public final A04:I

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/1Yw;Ljava/util/List;FIJZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TXj;->A03:Ljava/util/List;

    iput-wide p5, p0, LX/TXj;->A01:J

    iput p4, p0, LX/TXj;->A04:I

    iput-boolean p7, p0, LX/TXj;->A05:Z

    iput-object p1, p0, LX/TXj;->A02:LX/1Yw;

    iput p3, p0, LX/TXj;->A00:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v6, v11, LX/TXj;->A03:Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v11, LX/TXj;->A04:I

    invoke-static {v1, v0}, LX/gbX;->A00(II)I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A03(Ljava/util/List;)[I

    move-result-object v12

    iget-boolean v0, v11, LX/TXj;->A05:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const v0, -0x2a0b337d

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-wide v0, v11, LX/TXj;->A01:J

    invoke-static {v10, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v15

    invoke-static {v10, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v14

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v14, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    const/4 v2, 0x3

    const/high16 v13, -0x3d100000    # -120.0f

    if-eq v4, v2, :cond_2

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/high16 v13, 0x43520000    # 210.0f

    :cond_2
    :goto_1
    const v2, -0x221f5eb1

    invoke-virtual {v10, v2, v3}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v12}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v7, v6, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v9, LX/VOf;

    invoke-direct/range {v9 .. v15}, LX/VOf;-><init>(LX/2KW;LX/TXj;[IFFI)V

    invoke-static {v10, v9, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, LX/2KW;->A08()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0

    :cond_3
    iget-wide v1, v11, LX/TXj;->A01:J

    invoke-static {v10, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    iget v0, v11, LX/TXj;->A00:F

    mul-float/2addr v5, v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-lt v4, v0, :cond_6

    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    :goto_2
    invoke-static {v0, v9, v5, v5}, LX/23K;->A01(Landroid/graphics/Shader$TileMode;LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v10, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v5, v4

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    invoke-static {v7, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v8, :cond_5

    const/4 v5, 0x3

    const/high16 v4, -0x3d100000    # -120.0f

    if-eq v6, v5, :cond_4

    const/4 v4, 0x0

    :cond_4
    :goto_3
    invoke-static {v7, v4}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/high16 v4, 0x43520000    # 210.0f

    goto :goto_3

    :cond_6
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_2

    :goto_4
    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-static {v2, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :goto_5
    iget-object v0, v11, LX/TXj;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
