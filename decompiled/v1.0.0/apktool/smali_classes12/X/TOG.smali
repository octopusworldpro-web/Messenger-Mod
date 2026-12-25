.class public final LX/TOG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/aEk;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v6

    const v0, 0x58ed2c14

    invoke-virtual {v12, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A0E:LX/1y3;

    const/4 v8, 0x0

    invoke-static {v0, v5, v12}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x58ed2c15

    invoke-virtual {v12, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v3, v7, LX/TOG;->A00:LX/aEk;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v26, 0x1

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/VQ8;

    invoke-direct {v0, v7, v4, v2, v6}, LX/VQ8;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v12, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x58ed2c16

    invoke-virtual {v12, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v5, v12}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v32

    sget-object v14, LX/2a0;->A02:LX/2a0;

    sget v29, LX/UXx;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v31, 0x7f

    const v22, 0x3faa3d71    # 1.33f

    const/16 v23, 0x0

    const v30, -0x8408c0e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v25, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v26

    invoke-static/range {v8 .. v36}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
