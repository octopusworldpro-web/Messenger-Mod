.class public final LX/TSA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1ac1bc61

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/TSA;->A04:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v6, LX/TSA;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v6, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Cth;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x1ac1bc60

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v0, v6, LX/TSA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/TSA;->A01:Ljava/lang/Integer;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VQH;

    invoke-direct {v0, v1, v4, v8, v6}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/text/SpannableString;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x1ac1bc5f

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v5

    invoke-static {v5}, LX/UCw;->A00(LX/1Wa;)LX/SgL;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v17, LX/0PC;->A1G:Ljava/lang/Integer;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, v6, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    const/16 v19, 0x3c

    new-instance v0, LX/5TF;

    move-object v14, v0

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/5TF;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_1

    const/16 v0, 0x316

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CCI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v4, v1, LX/CCI;->A00:I

    iput-object v0, v1, LX/CCI;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/TSA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x315

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CCI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v4, v1, LX/CCI;->A00:I

    iput-object v0, v1, LX/CCI;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
