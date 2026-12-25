.class public final LX/TOS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/FeK;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x69daee2c

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x63

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x69daee2b

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x62

    invoke-static {v4, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x69daee2a

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v0, v3, LX/TOS;->A02:LX/Dvv;

    if-nez v0, :cond_0

    sget-object v0, LX/UDZ;->A00:LX/BqS;

    :cond_0
    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x69daee29

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v3, LX/TOS;->A00:LX/FeK;

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v10, v0, v6}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x69daee28

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/TOS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x2

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v2, v9, v10, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4, v10}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ts5;

    if-eqz v2, :cond_1

    const v0, -0x69daee27

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQH;

    invoke-direct {v0, v6, v5, v2, v4}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v0, v2, LX/Ts5;->iconSizeDp:I

    int-to-float v8, v0

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x12

    new-instance v0, LX/SsM;

    invoke-direct {v0, v3, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    float-to-double v0, v8

    invoke-static {v4, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v2, v0, v3, v7}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
