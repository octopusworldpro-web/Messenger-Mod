.class public final LX/8YA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/1Yw;

.field public A04:LX/2I8;


# direct methods
.method public static final A06(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V
    .locals 1

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p4, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/8YE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    const v0, 0x3f8e2090

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x3f8e2091

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x22

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x3f8e2092

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x23

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-static {v1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x3f8e2093

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x93

    invoke-static {v9, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x3f8e2094

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v6, 0x1

    new-instance v5, LX/Pp1;

    move-object/from16 v10, p0

    invoke-direct/range {v5 .. v12}, LX/Pp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x3f8e2095

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v3, v9, v11}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/Pp1;

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/Pp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x3f8e2096

    invoke-virtual {v1, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v10, LX/8YA;->A04:LX/2I8;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x4

    new-instance v13, LX/Sha;

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v20}, LX/Sha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v5, v10, LX/8YA;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v10, LX/8YA;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/Mas;

    invoke-direct {v0, v1, v12, v3, v10}, LX/Mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Sk2;

    move v13, v6

    move-object v14, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object v12, v0

    move-object v15, v3

    invoke-direct/range {v12 .. v19}, LX/Sk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v2}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
