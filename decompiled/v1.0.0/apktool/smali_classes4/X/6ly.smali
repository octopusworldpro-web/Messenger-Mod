.class public final LX/6ly;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/6ly;->A02:I

    iput p3, p0, LX/6ly;->A03:I

    iput p4, p0, LX/6ly;->A01:I

    iput-object p1, p0, LX/6ly;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, LX/6ly;->A00:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x23ad9adf

    invoke-virtual {v3, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/KDU;

    invoke-direct {v0, v3, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v4, p0

    iget v0, v4, LX/6ly;->A03:I

    iget v7, v4, LX/6ly;->A02:I

    if-ltz v7, :cond_1

    if-ge v7, v0, :cond_1

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v6, v3, v0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v0, v1}, LX/1Z2;-><init>(J)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v12, 0x0

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v13 .. v22}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget v0, v4, LX/6ly;->A01:I

    if-lez v0, :cond_0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A02:LX/2LP;

    int-to-float v0, v7

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v11, v5

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-static/range {v11 .. v18}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/16 v0, 0x54

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/6ly;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/6m9;

    invoke-direct {v0, v4, v10}, LX/6m9;-><init>(LX/6ly;Z)V

    invoke-static {v1, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move/from16 v32, v8

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v11, v2

    move-object/from16 v20, v9

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    const/4 v10, 0x0

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
