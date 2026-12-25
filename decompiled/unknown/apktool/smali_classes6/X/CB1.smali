.class public final LX/CB1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/RH5;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2c54d0a3

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x47

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c54d0a2

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x46

    invoke-static {v5, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2c54d0a1

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v7, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/SsQ;

    move-object/from16 v12, p0

    invoke-direct {v0, v1, v11, v12, v4}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x2c54d0a0

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    const-string v8, "logo_key"

    sget-object v2, LX/1XH;->A04:LX/2mj;

    invoke-static {v2, v8}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v10

    sget-object v13, LX/2bX;->A00:LX/4JP;

    invoke-static {v10, v13}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v9

    invoke-virtual {v10, v9}, LX/2mk;->A02(F)V

    const/16 v1, 0xfa

    invoke-static {v0, v10, v1}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    const-string v6, "splash_key"

    invoke-static {v2, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v2, v9}, LX/2mk;->A02(F)V

    const/16 v0, 0x17

    new-instance v1, LX/Slw;

    invoke-direct {v1, v0, v4, v11, v12}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/3GI;->A05:LX/4Fm;

    filled-new-array {v10, v2}, [LX/1XH;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A03([LX/1XH;)LX/jem;

    move-result-object v0

    invoke-static {v5, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v0, :cond_1

    iget-object v5, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1d0034

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v2

    invoke-static {v1, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static {v7}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    const/4 v2, 0x0

    move-object v7, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
