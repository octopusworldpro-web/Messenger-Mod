.class public final LX/CFk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x661156d1

    invoke-virtual {v8, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x7e

    move-object/from16 v9, p0

    invoke-static {v8, v9, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v10}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v10}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f14534d

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    iget-object v6, v9, LX/CFk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v10}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f14534c

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-static {v1}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v16, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14534b

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A02:Ljava/lang/CharSequence;

    const/16 v0, 0xa

    new-instance v1, LX/Sl9;

    invoke-direct {v1, v0, v7, v8, v9}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v3, v5}, LX/CAu;->A04(LX/CAu;Ljava/util/AbstractCollection;)V

    const/16 v20, 0x1

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/Bss;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    new-instance v1, LX/789;

    invoke-direct {v1, v4, v11}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v2}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v1, v9}, LX/789;->A2B(LX/1HM;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0h(F)V

    invoke-static {v1}, LX/78A;->A00(LX/3G4;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
