.class public final LX/NQv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O3T;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/NuZ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2549da73

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x145

    invoke-static {v7, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KFs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x2549da74

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v7, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x2549da75

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v7, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x2549da76

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x19

    move-object/from16 v4, p0

    invoke-static {v7, v4, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v4, LX/NQv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    invoke-virtual {v8, v0, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    invoke-virtual {v8, v0, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2, v0, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    iget-object v13, v4, LX/NQv;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3T;

    iget-object v0, v0, LX/O3T;->A00:LX/NqH;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3T;

    iget-object v0, v0, LX/O3T;->A00:LX/NqH;

    if-ne v0, v10, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x1

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3T;

    iget-object v1, v4, LX/NQv;->A01:LX/O3T;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/O3T;->A02:Ljava/lang/String;

    :goto_3
    iget-object v12, v0, LX/O3T;->A02:Ljava/lang/String;

    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v26, ""

    if-eqz v14, :cond_6

    iget-object v1, v0, LX/O3T;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    :cond_5
    invoke-virtual {v2, v1}, LX/KFq;->A0N(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_6
    const/4 v1, 0x0

    sget-object v24, LX/L3W;->A03:LX/L3W;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/O3T;->A03:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object/from16 v10, v26

    :cond_7
    iget-object v8, v0, LX/O3T;->A06:Ljava/lang/String;

    if-eqz v8, :cond_8

    move-object/from16 v26, v8

    :cond_8
    iget-object v8, v4, LX/NQv;->A04:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v8, v17

    if-nez v12, :cond_a

    :cond_9
    move-object/from16 v8, v18

    :cond_a
    invoke-static {v8, v1, v5, v3, v3}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v20

    invoke-static {v6, v1, v3, v9}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v23

    const/4 v9, 0x1

    new-instance v8, LX/DaR;

    invoke-direct {v8, v9, v7, v0, v4}, LX/DaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v30, "android.widget.Button"

    const-wide/16 v32, 0x0

    new-instance v0, LX/KFr;

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v25, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v31, v1

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v37}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v0}, LX/KFq;->A0D(LX/KFr;)V

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v11}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v4, LX/NQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a4f00014574L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/NWE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    :goto_4
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v14}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_d
    iget-object v4, v4, LX/NQv;->A03:LX/NuZ;

    sget-wide v0, LX/TcG;->A01:J

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TcG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TcG;->A00:LX/NuZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
