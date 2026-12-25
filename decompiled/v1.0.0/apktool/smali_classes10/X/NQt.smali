.class public final LX/NQt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3H;

.field public A02:LX/O2u;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x714d044

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v5, v13, LX/NQt;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    invoke-static {v13, v3}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v4, v13, LX/NQt;->A01:LX/O3H;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v13, LX/NQt;->A02:LX/O2u;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/O3H;->A01:LX/PTr;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/PTr;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v6

    :cond_0
    :goto_0
    const v3, 0x714d045

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PMy;

    invoke-direct {v3, v6, v11, v8, v9}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v18, :cond_6

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v3, 0x7f1434e4    # 1.9700037E38f

    invoke-static {v11, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "\u0000"

    const-string v6, ""

    invoke-static {v3, v8, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\u0001"

    invoke-static {v4, v3, v6}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f1434e9    # 1.9700047E38f

    filled-new-array {v8, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v4, 0x8

    new-instance v3, LX/VQi;

    invoke-direct {v3, v7, v11, v4}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/O7Z;->A00(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v14

    const v4, 0x7f1434e5    # 1.9700039E38f

    :cond_2
    :goto_2
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v18, :cond_4

    const v4, 0x7f1434e7    # 1.9700043E38f

    :cond_3
    :goto_3
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x714d046

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_4
    if-eqz v19, :cond_5

    const v4, 0x7f1434e0    # 1.9700029E38f

    goto :goto_3

    :cond_5
    iget-boolean v3, v13, LX/NQt;->A07:Z

    const v4, 0x7f1434da    # 1.9700016E38f

    if-eqz v3, :cond_3

    const v4, 0x7f1434d5    # 1.9700006E38f

    goto :goto_3

    :cond_6
    if-nez v14, :cond_7

    iget-boolean v3, v13, LX/NQt;->A07:Z

    if-eqz v3, :cond_8

    const v3, 0x7f1434d6    # 1.9700008E38f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    :goto_4
    if-eqz v19, :cond_b

    const v4, 0x7f1434df    # 1.9700027E38f

    goto :goto_2

    :cond_8
    iget-object v8, v7, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f1434db    # 1.9700018E38f

    invoke-virtual {v8, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    if-nez v3, :cond_9

    move-object v3, v7

    :cond_9
    const-string v9, "\u0000"

    invoke-static {v3, v9, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\u0001"

    invoke-static {v4, v3, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f1434de    # 1.9700025E38f

    invoke-static {v9, v6, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v7, v3

    :cond_a
    const/4 v4, 0x6

    new-instance v3, LX/VQi;

    invoke-direct {v3, v6, v0, v4}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/O7Z;->A00(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v14

    goto :goto_4

    :cond_b
    iget-boolean v3, v13, LX/NQt;->A07:Z

    const v4, 0x7f1434d7    # 1.970001E38f

    if-eqz v3, :cond_2

    const v4, 0x7f1434d3    # 1.9700002E38f

    goto :goto_2

    :goto_5
    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xfd

    invoke-static {v0, v4, v3}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    :cond_c
    const/4 v3, 0x4

    new-instance v8, LX/SjU;

    invoke-direct {v8, v3, v12, v13, v2}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v3, v13, LX/NQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/16 v22, 0x0

    invoke-static {v6, v5, v4}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v28

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v26

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v27

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v30

    new-instance v10, LX/POw;

    move/from16 v20, v2

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v20}, LX/POw;-><init>(Landroid/content/res/Resources;LX/2Zw;LX/NQt;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    invoke-static/range {v23 .. v31}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v4

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
