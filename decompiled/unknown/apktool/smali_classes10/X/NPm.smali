.class public final LX/NPm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Ua;

.field public A01:LX/5Ua;

.field public A02:Ljava/lang/String;

.field public A03:LX/BqS;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4219afc0

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/NPm;->A03:LX/BqS;

    invoke-static {v4, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4219afc1

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v7, LX/NPm;->A00:LX/5Ua;

    const/4 v10, 0x0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v7, v1, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4219afc2

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v7, LX/NPm;->A01:LX/5Ua;

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v7, v1, v0}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v5, v7, LX/NPm;->A04:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v5, :cond_0

    const v4, 0x3e99999a    # 0.3f

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/NPm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    if-eqz v8, :cond_1

    move-object v3, v6

    :cond_1
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v3, v0, v10, v1}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
