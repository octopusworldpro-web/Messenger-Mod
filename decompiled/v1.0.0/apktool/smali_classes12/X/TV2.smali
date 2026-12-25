.class public final LX/TV2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/U8H;

.field public A03:LX/UQR;

.field public A04:LX/Vdh;

.field public A05:LX/U28;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v5, v15, LX/TV2;->A04:LX/Vdh;

    iget-object v2, v15, LX/TV2;->A03:LX/UQR;

    iget v4, v2, LX/UQR;->A01:I

    iget-object v3, v15, LX/TV2;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v15, LX/TV2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/TV2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v3, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/U29;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/U29;->A01:LX/Vdh;

    iput v4, v8, LX/U29;->A00:I

    iput-object v3, v8, LX/U29;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/U29;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/U29;->A03:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6d83f771

    invoke-virtual {v14, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v15, LX/TV2;->A07:Ljava/util/List;

    iget-boolean v0, v15, LX/TV2;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v19, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v15, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6d83f770

    invoke-virtual {v14, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x39

    new-instance v1, LX/Si3;

    invoke-direct {v1, v15, v7, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v14, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v20

    iget-object v6, v2, LX/UQR;->A02:LX/gr9;

    iget-boolean v0, v15, LX/TV2;->A0J:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-boolean v5, v15, LX/TV2;->A0G:Z

    iget v4, v15, LX/TV2;->A00:F

    iget-boolean v3, v15, LX/TV2;->A0F:Z

    iget-object v2, v15, LX/TV2;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v15, LX/TV2;->A06:Ljava/lang/Object;

    iget-object v0, v15, LX/TV2;->A05:LX/U28;

    new-instance v13, LX/VV4;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    if-eqz v5, :cond_2

    move/from16 v19, v12

    invoke-direct/range {v13 .. v20}, LX/VV4;-><init>(LX/2KW;LX/TV2;LX/gr9;LX/U29;Ljava/util/List;IZ)V

    const/high16 v20, 0x41c00000    # 24.0f

    :goto_0
    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move/from16 v19, v4

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/UbM;->A01(LX/2KW;LX/U28;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)LX/1HM;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v1, v0}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2LP;->A03:LX/2LP;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-object v2

    :cond_2
    invoke-direct/range {v13 .. v20}, LX/VV4;-><init>(LX/2KW;LX/TV2;LX/gr9;LX/U29;Ljava/util/List;IZ)V

    const/high16 v20, 0x42080000    # 34.0f

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
