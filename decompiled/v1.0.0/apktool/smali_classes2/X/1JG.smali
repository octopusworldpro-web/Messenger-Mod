.class public abstract LX/1JG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)F
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object p0

    sget-object v0, LX/Nrv;->A0x:LX/Nrv;

    invoke-interface {p0, v0}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object p1

    iget-object p0, p1, LX/2k3;->A02:LX/PQX;

    instance-of v0, p0, LX/2jz;

    if-eqz v0, :cond_0

    check-cast p0, LX/2jz;

    iget p0, p0, LX/2jz;->A00:F

    return p0

    :cond_0
    instance-of v0, p0, LX/MrG;

    if-eqz v0, :cond_1

    check-cast p0, LX/MrG;

    iget p0, p0, LX/MrG;->A00:F

    iget v0, p1, LX/2k3;->A00:F

    mul-float/2addr p0, v0

    return p0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/PTU;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/1JE;->A00:LX/1JE;

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v1}, LX/1JE;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public static A02(LX/PTU;Ljava/lang/String;J)J
    .locals 2

    sget-object v1, LX/1JE;->A00:LX/1JE;

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v1}, LX/1JE;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(LX/Vmz;I)LX/YfD;
    .locals 25

    const/16 v1, 0x409e

    move-object/from16 v0, p0

    move/from16 v2, p1

    if-eq v2, v1, :cond_16

    const/16 v1, 0x413c

    if-eq v2, v1, :cond_c

    const/16 v3, 0x4196

    if-eq v2, v3, :cond_2

    const/16 v1, 0x5c47

    if-eq v2, v1, :cond_1

    const/16 v1, 0x5d2e

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/WH4;->A00(LX/Vmz;)LX/WH4;

    move-result-object v10

    return-object v10

    :cond_0
    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/WH3;->A00(LX/Vmz;)LX/WH3;

    move-result-object v10

    return-object v10

    :cond_2
    iget v1, v0, LX/Vmz;->A05:I

    const/4 v2, 0x0

    if-ne v1, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    const-string v1, "Bottom sheet container config model must be of type bk.data.screen.containerconfig.bottomsheet.Msg"

    if-eqz v2, :cond_b

    const/16 v8, 0x26

    invoke-virtual {v0, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_a

    iget v2, v7, LX/Vmz;->A05:I

    const/16 v1, 0x419d

    if-ne v2, v1, :cond_a

    const/16 v1, 0x24

    invoke-virtual {v7, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x23

    invoke-virtual {v7, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget v2, v4, LX/Vmz;->A05:I

    const/16 v1, 0x419e

    if-ne v2, v1, :cond_4

    invoke-virtual {v4}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v5}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, LX/Lgm;

    invoke-direct {v3, v4, v1, v2}, LX/Lgm;-><init>(LX/Vmz;LX/c4N;Ljava/lang/String;)V

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v7, v8, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    new-instance v11, LX/W31;

    invoke-direct {v11, v3, v6, v2, v1}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    :goto_0
    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/lang/Boolean;

    const/4 v15, 0x0

    if-eqz v1, :cond_9

    check-cast v12, Ljava/lang/Boolean;

    :goto_1
    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    check-cast v2, Ljava/lang/Integer;

    :goto_2
    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    check-cast v13, Ljava/lang/Boolean;

    :goto_3
    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast v14, Ljava/lang/Boolean;

    :goto_4
    const/16 v1, 0x33

    invoke-static {v0, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    move-object v15, v1

    check-cast v15, Ljava/lang/Boolean;

    :cond_5
    const/16 v16, 0x0

    new-instance v10, LX/W30;

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v10

    :cond_6
    move-object v14, v15

    goto :goto_4

    :cond_7
    move-object v13, v15

    goto :goto_3

    :cond_8
    move-object v2, v15

    goto :goto_2

    :cond_9
    move-object v12, v15

    goto :goto_1

    :cond_a
    const/4 v11, 0x0

    goto :goto_0

    :cond_b
    invoke-static {v1}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    const/4 v14, 0x0

    if-eqz v9, :cond_12

    const/16 v7, 0x26

    invoke-virtual {v9, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v6, 0x2a

    invoke-virtual {v9, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v5, 0x24

    invoke-virtual {v9, v5, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {v9, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    if-nez v11, :cond_10

    const/4 v10, 0x0

    :goto_5
    const/16 v4, 0x29

    invoke-virtual {v9, v4}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    invoke-virtual {v3, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v9, :cond_d

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_e

    const-string v0, "Navbar button cannot have both a title and an icon. Set one of the other."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v18, 0x0

    goto :goto_7

    :cond_e
    const-string v18, ""

    invoke-virtual {v9, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    move-object/from16 v18, v9

    :cond_f
    :goto_7
    invoke-virtual {v3, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v17

    const/4 v11, 0x1

    const/16 v9, 0x28

    invoke-virtual {v3, v9, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v22

    invoke-virtual {v3, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3, v5, v1}, LX/Vmz;->getInt(II)I

    move-result v21

    new-instance v9, LX/W3O;

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, LX/W3O;-><init>(LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v11, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v5}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    const/16 v3, 0x2c

    invoke-virtual {v11, v3, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    new-instance v10, LX/W3S;

    invoke-direct {v10, v11, v4, v8, v3}, LX/W3S;-><init>(LX/Vmz;LX/c4N;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_11
    new-instance v11, LX/W35;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 p0, v8

    invoke-direct/range {v21 .. v26}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_8

    :cond_12
    move-object v11, v14

    :goto_8
    const/16 v5, 0x24

    invoke-virtual {v0, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/X2N;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_9
    const/16 v4, 0x30

    invoke-virtual {v0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3, v5, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_a
    invoke-virtual {v0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_13
    const/16 v2, 0x31

    invoke-virtual {v0, v2, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v16

    const/4 v12, 0x0

    new-instance v10, LX/W2x;

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    return-object v10

    :cond_14
    move-object v13, v14

    goto :goto_a

    :cond_15
    move-object v15, v14

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/W21;->A03(LX/Vsu;LX/Vmz;)LX/W20;

    move-result-object v10

    return-object v10
.end method

.method public static A04()LX/9x9;
    .locals 1

    new-instance v0, LX/9x9;

    invoke-direct {v0}, LX/9x9;-><init>()V

    return-object v0
.end method

.method public static A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v12, LX/9x9;

    invoke-direct {v12}, LX/9x9;-><init>()V

    sget-object v0, LX/9xA;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object v8, p2

    move-object/from16 v9, p3

    if-eqz v0, :cond_0

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/VnB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance p0, LX/9xB;

    invoke-direct {p0, v2, v0, v1}, LX/9xB;-><init>(IJ)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    new-instance v3, LX/YV7;

    move-object v7, p1

    move-object v11, v6

    invoke-direct/range {v3 .. v13}, LX/YV7;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;LX/VnB;LX/9xB;)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v5

    :cond_0
    sget-object v0, LX/VnB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/9xB;

    invoke-direct {v1, v0, v2, v3}, LX/9xB;-><init>(IJ)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/9xC;

    move-object v3, p0

    move-object v4, v9

    move-object v5, p2

    move-object v6, v10

    move-object v7, v12

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/9xC;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/VnB;LX/9xB;)V

    invoke-interface {v0, v2}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static A06(LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/PRi;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "SOCIAL_ENTITY_PROFILE_IMPLEMENTATION"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "DEP_ASK_META_AI_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p0, LX/NlF;

    new-instance v4, LX/OuA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OuA;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/OuA;->A00:LX/NlF;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "ARTIFACT_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p0, LX/NlH;

    new-instance v4, LX/3yM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/3yM;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/3yM;->A00:LX/NlH;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "META_AI_PSI_MESSAGES_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p0, LX/NlG;

    new-instance v4, LX/3yO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/3yO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/3yO;->A00:LX/NlG;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "WRITE_WITH_AI_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p0, LX/Nl6;

    new-instance v4, LX/OuC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OuC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/OuC;->A00:LX/Nl6;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "AI_MEDIA_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/Nl3;

    new-instance v4, LX/3yL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/3yL;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/3yL;->A00:LX/Nl3;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "AI_LOOKUP_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "META_AI_APP_INSTALL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_8
    const-string v0, "TASK_IMPLEMENTATION"

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "SCHEDULE_MESSAGE_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/OAg;->A00(LX/OuS;Lkotlin/jvm/functions/Function1;)LX/OuN;

    move-result-object v4

    return-object v4

    :sswitch_a
    const-string v0, "P13N_TRANSPARENCY_IMPLEMENTATION"

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "PERSISTENT_PROMPT_SHEET_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    new-instance v4, LX/3yK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/3yK;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "CONSENT_NUX_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/NlB;

    new-instance v4, LX/OuB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OuB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/OuB;->A00:LX/NlB;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "NOOP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Noop createAsFragment can\'t return a fragment"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e
    const-string v0, "MODEL_SELECTION_IMPLEMENTATION"

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "TOPIC_SUBSCRIPTIONS_LIST_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/Nl9;

    iget-object v3, p0, LX/Nl9;->A01:LX/PTU;

    iget-object v2, p0, LX/Nl9;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/Nl9;->A03:Z

    iget-object v0, p0, LX/Nl9;->A00:LX/5Uv;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/OuK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/OuK;->A01:LX/PTU;

    iput-object v2, v4, LX/OuK;->A02:Ljava/lang/String;

    iput-boolean v1, v4, LX/OuK;->A03:Z

    iput-object v0, v4, LX/OuK;->A00:LX/5Uv;

    goto :goto_1

    :sswitch_10
    const-string v0, "CONTEXTUAL_TASK_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/Nl5;

    new-instance v4, LX/3yN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/3yN;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/3yN;->A00:LX/Nl5;

    goto :goto_1

    :sswitch_11
    const-string v0, "EDIT_TOPIC_SUBSCRIPTION_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/NlC;

    iget-object v6, p0, LX/NlC;->A01:LX/PTU;

    iget-object v11, p0, LX/NlC;->A03:Ljava/lang/String;

    iget-boolean p1, p0, LX/NlC;->A06:Z

    iget-object v5, p0, LX/NlC;->A00:LX/5Uv;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v12, p0, LX/NlC;->A02:Ljava/lang/String;

    iget-object v13, p0, LX/NlC;->A05:Ljava/lang/String;

    iget-object p0, p0, LX/NlC;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v4, LX/OuQ;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v15}, LX/OuQ;-><init>(LX/5Uv;LX/PTU;LX/NpI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :sswitch_12
    const-string v0, "DETERMINISTIC_THREAD_IMPLEMENTATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/NlD;

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/NlD;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/OuE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OuE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p0, v4, LX/OuE;->A00:LX/NlD;

    iput-object v0, v4, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :sswitch_13
    const-string v0, "SBS_SURVEY_SHEET_IMPLEMENTATION"

    goto :goto_2

    :sswitch_14
    const-string v0, "MAP_PLACE_DETAILS_IMPLEMENTATION"

    goto :goto_2

    :sswitch_15
    const-string v0, "AI_PLANNER_IMPLEMENTATION"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :sswitch_16
    const-string v0, "TASK_MANAGEMENT_IMPLEMENTATION"

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p0, LX/NlI;

    new-instance v4, LX/OuR;

    invoke-direct {v4, p0, v1}, LX/OuR;-><init>(LX/NlI;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_0
        -0x690a801b -> :sswitch_1
        -0x62819641 -> :sswitch_2
        -0x51e1d1b1 -> :sswitch_3
        -0x4e9ffa10 -> :sswitch_4
        -0x4de83ebc -> :sswitch_5
        -0x3431dae0 -> :sswitch_7
        -0x286747c0 -> :sswitch_6
        -0x23778a54 -> :sswitch_8
        -0x843564e -> :sswitch_9
        -0x83d7a2a -> :sswitch_a
        -0x5db9afb -> :sswitch_b
        -0x4e9ad5b -> :sswitch_c
        0x24a762 -> :sswitch_d
        0x3b5d35b -> :sswitch_e
        0xb8b875a -> :sswitch_f
        0x153f17be -> :sswitch_10
        0x1b795eef -> :sswitch_11
        0x21a15dfa -> :sswitch_12
        0x42a78c9c -> :sswitch_13
        0x52789dea -> :sswitch_14
        0x540d5fd6 -> :sswitch_15
        0x5d1ba4f4 -> :sswitch_16
    .end sparse-switch
.end method

.method public static A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mt4;
    .locals 13

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v4, p4

    sparse-switch v0, :sswitch_data_0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "SOCIAL_ENTITY_PROFILE_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v1

    new-instance v0, LX/QiJ;

    invoke-direct {v0, p1, v1}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/NkR;

    invoke-direct {v2}, LX/NkR;-><init>()V

    invoke-static {p2, v0, v1}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "DEP_ASK_META_AI_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    new-instance v5, LX/QiJ;

    invoke-direct {v5, p1, v6}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/NkZ;

    invoke-direct {v2}, LX/NkZ;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p2, LX/NlF;

    new-instance v1, LX/OuA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OuA;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/OuA;->A00:LX/NlF;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "ARTIFACT_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/3VR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/3VR;->A01:LX/PTU;

    iput-object p1, v5, LX/3VR;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Nfr;

    invoke-direct {v2}, LX/Nfr;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p2, LX/NlH;

    new-instance v1, LX/3yM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3yM;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/3yM;->A00:LX/NlH;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "META_AI_PSI_MESSAGES_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    new-instance v5, LX/QiJ;

    invoke-direct {v5, p1, v6}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/Nka;

    invoke-direct {v2}, LX/Nka;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p2, LX/NlG;

    new-instance v1, LX/3yO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3yO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/3yO;->A00:LX/NlG;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "WRITE_WITH_AI_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    new-instance v5, LX/QiJ;

    invoke-direct {v5, p1, v6}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/Nkm;

    invoke-direct {v2}, LX/Nkm;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p2, LX/Nl6;

    new-instance v1, LX/OuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OuC;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/OuC;->A00:LX/Nl6;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "AI_MEDIA_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    new-instance v5, LX/QiJ;

    invoke-direct {v5, p1, v6}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/Nkk;

    invoke-direct {v2}, LX/Nkk;-><init>()V

    check-cast p2, LX/Nl3;

    new-instance v1, LX/3yL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3yL;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/3yL;->A00:LX/Nl3;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "META_AI_APP_INSTALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NkW;

    invoke-direct {v0}, LX/NkW;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    goto :goto_0

    :sswitch_7
    const-string v0, "AI_LOOKUP_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Nkj;

    invoke-direct {v0}, LX/Nkj;-><init>()V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_8
    const-string v0, "TASK_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3VS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/3VS;->A01:LX/PTU;

    iput-object p1, v1, LX/3VS;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Nfs;

    invoke-direct {v2}, LX/Nfs;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p2, LX/NlI;

    new-instance v0, LX/OuR;

    invoke-direct {v0, p2, v4}, LX/OuR;-><init>(LX/NlI;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v6}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "SCHEDULE_MESSAGE_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    new-instance v3, LX/NjR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/NjR;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Nfv;

    invoke-direct {v2}, LX/Nfv;-><init>()V

    invoke-static {p2, v4}, LX/OAg;->A00(LX/OuS;Lkotlin/jvm/functions/Function1;)LX/OuN;

    move-result-object v1

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "P13N_TRANSPARENCY_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    new-instance v2, LX/Nkl;

    invoke-direct {v2}, LX/Nkl;-><init>()V

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v1

    new-instance v0, LX/3VT;

    invoke-direct {v0, p1}, LX/3VT;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p2, v0, v1}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "PERSISTENT_PROMPT_SHEET_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    new-instance v5, LX/QiJ;

    invoke-direct {v5, p1, v6}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/NkT;

    invoke-direct {v2}, LX/NkT;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    new-instance v1, LX/3yK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3yK;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "CONSENT_NUX_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    new-instance v2, LX/NkP;

    invoke-direct {v2}, LX/NkP;-><init>()V

    move-object v0, p2

    check-cast v0, LX/NlB;

    new-instance v3, LX/OuB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/OuB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/OuB;->A00:LX/NlB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v1

    new-instance v0, LX/3VU;

    invoke-direct {v0, p1}, LX/3VU;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v3, v0, v1}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "NOOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Noop createAsFragment can\'t return a fragment"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e
    const-string v0, "MODEL_SELECTION_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v1

    new-instance v0, LX/QiJ;

    invoke-direct {v0, p1, v1}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/NkU;

    invoke-direct {v2}, LX/NkU;-><init>()V

    invoke-static {p2, v0, v1}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "TOPIC_SUBSCRIPTIONS_LIST_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    new-instance v2, LX/Nfi;

    invoke-direct {v2}, LX/Nfi;-><init>()V

    move-object v0, p2

    check-cast v0, LX/Nl9;

    iget-object v6, v0, LX/Nl9;->A01:LX/PTU;

    iget-object v4, v0, LX/Nl9;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/Nl9;->A03:Z

    iget-object v0, v0, LX/Nl9;->A00:LX/5Uv;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/OuK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/OuK;->A01:LX/PTU;

    iput-object v4, v3, LX/OuK;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/OuK;->A03:Z

    iput-object v0, v3, LX/OuK;->A00:LX/5Uv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "CONTEXTUAL_TASK_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    new-instance v5, LX/QiJ;

    invoke-direct {v5, p1, v6}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/Nj0;

    invoke-direct {v2}, LX/Nj0;-><init>()V

    check-cast p2, LX/Nl5;

    new-instance v1, LX/3yN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3yN;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/3yN;->A00:LX/Nl5;

    goto :goto_1

    :sswitch_11
    const-string v0, "EDIT_TOPIC_SUBSCRIPTION_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    new-instance v2, LX/Nfw;

    invoke-direct {v2}, LX/Nfw;-><init>()V

    move-object v0, p2

    check-cast v0, LX/NlC;

    iget-object v5, v0, LX/NlC;->A01:LX/PTU;

    iget-object v10, v0, LX/NlC;->A03:Ljava/lang/String;

    iget-boolean p1, v0, LX/NlC;->A06:Z

    iget-object v4, v0, LX/NlC;->A00:LX/5Uv;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v11, v0, LX/NlC;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/NlC;->A05:Ljava/lang/String;

    iget-object p0, v0, LX/NlC;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v3, LX/OuQ;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v14}, LX/OuQ;-><init>(LX/5Uv;LX/PTU;LX/NpI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "DETERMINISTIC_THREAD_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    new-instance v5, LX/QiJ;

    invoke-direct {v5, p1, v6}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/Nkn;

    invoke-direct {v2}, LX/Nkn;-><init>()V

    check-cast p2, LX/NlD;

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/NlD;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/OuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OuE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/OuE;->A00:LX/NlD;

    iput-object v0, v1, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v6}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "SBS_SURVEY_SHEET_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/mq9;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/OuS;)LX/mn3;

    move-result-object v0

    check-cast v0, LX/Mt4;

    return-object v0

    :sswitch_14
    const-string v0, "MAP_PLACE_DETAILS_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v1

    new-instance v0, LX/QiJ;

    invoke-direct {v0, p1, v1}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/NkQ;

    invoke-direct {v2}, LX/NkQ;-><init>()V

    invoke-static {p2, v0, v1}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :sswitch_15
    const-string v0, "AI_PLANNER_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v1

    new-instance v0, LX/QiJ;

    invoke-direct {v0, p1, v1}, LX/QiJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/PTU;)V

    new-instance v2, LX/NkV;

    invoke-direct {v2}, LX/NkV;-><init>()V

    invoke-static {p2, v0, v1}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :sswitch_16
    const-string v0, "TASK_MANAGEMENT_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LX/1JG;->A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-virtual {p2}, LX/OuS;->A01()LX/PTU;

    move-result-object v6

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3VS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/3VS;->A01:LX/PTU;

    iput-object p1, v1, LX/3VS;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Nft;

    invoke-direct {v2}, LX/Nft;-><init>()V

    invoke-static {v4, v3}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast p2, LX/NlI;

    new-instance v0, LX/OuR;

    invoke-direct {v0, p2, v4}, LX/OuR;-><init>(LX/NlI;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v6}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_1
    const-string v0, "Social Entity Profile bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Artifact bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Psi bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "AI Media fragment cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Install bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "AI Lookup bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Schedule message bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Personalization bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "MetaAIConsentNux bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Model Selection bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "TopicSubscriptionsList cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Contextual task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "EditTopicSubscription cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Map place details bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "AI Planner bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/1JG;->A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_0
        -0x690a801b -> :sswitch_1
        -0x62819641 -> :sswitch_2
        -0x51e1d1b1 -> :sswitch_3
        -0x4e9ffa10 -> :sswitch_4
        -0x4de83ebc -> :sswitch_5
        -0x3431dae0 -> :sswitch_6
        -0x286747c0 -> :sswitch_7
        -0x23778a54 -> :sswitch_8
        -0x843564e -> :sswitch_9
        -0x83d7a2a -> :sswitch_a
        -0x5db9afb -> :sswitch_b
        -0x4e9ad5b -> :sswitch_c
        0x24a762 -> :sswitch_d
        0x3b5d35b -> :sswitch_e
        0xb8b875a -> :sswitch_f
        0x153f17be -> :sswitch_10
        0x1b795eef -> :sswitch_11
        0x21a15dfa -> :sswitch_12
        0x42a78c9c -> :sswitch_13
        0x52789dea -> :sswitch_14
        0x540d5fd6 -> :sswitch_15
        0x5d1ba4f4 -> :sswitch_16
    .end sparse-switch
.end method

.method public static A08(Ljava/lang/String;)LX/5UY;
    .locals 19

    const-string v0, "IMPLEMENTATION"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NOOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/P0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    const/4 v0, 0x0

    new-instance v4, LX/5UX;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 p0, v5

    invoke-direct/range {v4 .. v19}, LX/5UX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/5UY;

    invoke-direct {v3, v4, v1, v5, v0}, LX/5UY;-><init>(LX/5UX;LX/PUa;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/5UV;

    invoke-direct {v2}, LX/5UV;-><init>()V

    const-string v5, "https://transparency.meta.com/policies/other-policies/meta-AI-disclosures"

    const-string v6, "https://www.facebook.com/legal/ai-terms"

    const-string v7, "https://www.facebook.com/privacy/genai/"

    const-string v8, "https://www.facebook.com/privacy/center"

    const-string v9, "https://www.facebook.com/privacy/policy/"

    const-string v10, "https://www.facebook.com/privacy/genai"

    const-string v11, "https://www.facebook.com/help/messenger-app/1650578132174157?ref=ipl"

    const-string v13, "https://www.facebook.com/privacy/dialog/ai-partners"

    const-string v16, "https://www.facebook.com/help/contact/6359191084165019"

    const-string v17, "https://www.facebook.com/legal/uk-ai-terms"

    const-string v18, "https://www.facebook.com/legal/eu-ai-terms"

    const-string p0, "https://www.facebook.com/legal/br-ai-terms"

    new-instance v4, LX/5UX;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v4 .. v19}, LX/5UX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Messenger"

    const/4 v0, 0x1

    new-instance v3, LX/5UY;

    invoke-direct {v3, v4, v2, v1, v0}, LX/5UY;-><init>(LX/5UX;LX/PUa;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public static A09(LX/PTU;LX/PTV;Ljava/lang/Integer;)LX/P0g;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/P0g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc11d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/P0g;->A00:LX/13Y;

    const v0, 0x302db

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OoI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OoI;->A00:LX/PTV;

    iput-object p2, v1, LX/OoI;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, LX/P0g;->A01:LX/OoI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public static A0A()LX/OUL;
    .locals 19

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/OUL;

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v1

    move v9, v3

    move v10, v1

    move v11, v3

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v0 .. v18}, LX/OUL;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static A0B(LX/Moj;LX/P05;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/OZw;LX/PUc;)LX/NQr;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Moj;->A0K:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p1, LX/P05;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ON5;

    iget-object v4, v0, LX/ON5;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v2, p1, LX/P05;->A00:LX/OMf;

    iget-object v1, v0, LX/ON5;->A06:Ljava/util/List;

    new-instance v0, LX/OLu;

    invoke-direct {v0, v2, v4, v1}, LX/OLu;-><init>(LX/OMf;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_3
    new-instance v2, LX/O48;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/O48;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a

    new-instance v1, LX/3Ju;

    invoke-direct {v1, v0}, LX/3Ju;-><init>(I)V

    new-instance v0, LX/OGJ;

    invoke-direct {v0, v2, v3, v1}, LX/OGJ;-><init>(LX/O48;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/NQr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NQr;->A01:LX/OGJ;

    iput-object p0, v1, LX/NQr;->A00:LX/Moj;

    iput-object p6, v1, LX/NQr;->A06:LX/PUc;

    iput-object p5, v1, LX/NQr;->A05:LX/OZw;

    iput-object p4, v1, LX/NQr;->A03:LX/j4H;

    iput-object p3, v1, LX/NQr;->A04:LX/j4H;

    iput-object p2, v1, LX/NQr;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;
    .locals 0

    invoke-static {p0}, LX/3dg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalAccessError;

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b000174277L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/16 v0, 0x28c6

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v0, 0x2b92

    goto :goto_0
.end method

.method public static A0E(LX/OuS;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/OuS;->A02()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0F()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0G()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/1OJ;->A0X:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0H()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    const/16 v0, 0x4121

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A0I(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/aPw;->A01:LX/1JK;

    sget-object v1, LX/EdL;->A00:LX/1Aa;

    const-string/jumbo v0, "iabjs_ota/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sget-object v0, LX/aPw;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(I)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/1Ma;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    const v0, 0x4000c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 p0, 0xa

    sget-object v0, LX/1Mc;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object p0, LX/1Ma;->A00:Ljava/util/List;

    return-object p0

    :cond_1
    invoke-static {p0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v1

    sget-object v0, LX/1MW;->A05:LX/1MW;

    if-ne v1, v0, :cond_3

    const-string v1, "THREE_NEUTRAL_GRAY"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    return-object v0
.end method

.method public static A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {}, LX/Fda;->A03()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3F1;LX/DxS;LX/9x8;)LX/5Su;
    .locals 11

    move-object v3, p0

    move-object v6, p3

    move-object/from16 v1, p7

    move-object/from16 p0, p8

    invoke-static {v1, v3, p0, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v2, LX/GRQ;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v11}, LX/GRQ;-><init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;LX/9x8;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Landroid/content/Context;LX/3aj;LX/VrK;I)V
    .locals 8

    const/16 v0, 0x409e

    if-eq p3, v0, :cond_11

    const/16 v0, 0x413c

    if-eq p3, v0, :cond_b

    const/16 v0, 0x4196

    if-eq p3, v0, :cond_0

    const/16 v0, 0x5c47

    if-eq p3, v0, :cond_17

    const/16 v0, 0x5d2e

    if-eq p3, v0, :cond_17

    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_6

    check-cast v5, LX/0B9;

    if-nez v5, :cond_1

    :goto_0
    const-string v1, "MsgBloksBottomSheetContainerConfigNavigator"

    const-string v0, "Failed to find a BaseMigBottomSheetDialogFragment instance"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string v6, "MsgBloksBottomSheetContainerConfigNavigator"

    if-nez v5, :cond_2

    invoke-static {}, LX/Vuq;->A01()V

    const-string v0, "Failed to find a bottom sheet fragment instance to close"

    :goto_2
    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/E24;

    if-nez v0, :cond_9

    instance-of v0, p1, LX/WH5;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-eq v0, v7, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :cond_3
    instance-of v0, p1, LX/E25;

    if-eqz v0, :cond_8

    check-cast p1, LX/E25;

    iget-boolean v4, p1, LX/E25;->A02:Z

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    iget-object v2, p1, LX/E25;->A01:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v1, :cond_5

    invoke-static {v3, v1}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_5
    invoke-static {}, LX/Vuq;->A01()V

    const-string v1, "Failed to find screen "

    const-string v0, " to pop to"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/W2s;

    if-eqz v0, :cond_a

    check-cast v3, LX/W2s;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/Vmq;

    invoke-direct {v0, v2, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/W2s;->A02(LX/W2s;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_a
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    return-void

    :cond_b
    const/4 v4, 0x0

    const v1, 0x7f0b0242

    iget-object v0, p2, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fv;

    if-eqz v3, :cond_18

    invoke-static {p2}, LX/X2j;->A00(LX/VrK;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/Vuq;->A01()V

    const-string v1, "MsgBloksFullScreenContainerNavigator"

    const-string v0, "Calling Close is not allowed in a non-fragment backed Bloks host. Ignoring."

    goto/16 :goto_5

    :cond_c
    instance-of v0, p1, LX/E24;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const-class v0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/W2w;

    if-eqz v0, :cond_d

    check-cast v1, LX/W2w;

    iget-object v0, v1, LX/W2w;->A00:LX/Vz5;

    invoke-static {v1, v0}, LX/XZJ;->A00(Landroidx/fragment/app/Fragment;LX/Vz5;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_d
    invoke-virtual {v2}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->finish()V

    return-void

    :cond_e
    instance-of v0, p1, LX/WH5;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/E25;

    if-eqz v0, :cond_f

    check-cast p1, LX/E25;

    iget-object v1, p1, LX/E25;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/E25;->A02:Z

    invoke-interface {v3, v1, v0}, LX/8Fv;->FvP(Ljava/lang/String;Z)V

    return-void

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v3, v1, v4}, LX/8Fv;->FvP(Ljava/lang/String;Z)V

    return-void

    :cond_11
    invoke-virtual {p1}, LX/3aj;->A00()LX/Vmz;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x4242

    if-ne v1, v0, :cond_13

    const-string v1, "default"

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    invoke-static {v1}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v1

    :goto_4
    instance-of v0, p1, LX/E24;

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/VyU;->A03(Landroid/content/Context;)V

    return-void

    :cond_13
    move-object v1, v3

    goto :goto_4

    :cond_14
    instance-of v0, p1, LX/WH5;

    if-eqz v0, :cond_19

    new-instance v5, LX/Wht;

    invoke-direct {v5, v1}, LX/Wht;-><init>(LX/W22;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x21

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    const/16 v0, 0x169

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p0}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v2

    if-nez v2, :cond_15

    const/16 v0, 0x25

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-interface {v2}, LX/YiD;->DK2()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-ne v0, v1, :cond_16

    iget-object v1, v5, LX/Wht;->A00:LX/W22;

    new-instance v0, LX/Whs;

    invoke-direct {v0, v1}, LX/Whs;-><init>(LX/W22;)V

    invoke-interface {v2, v0, v3}, LX/YiD;->Aoc(LX/Whs;Ljava/lang/Runnable;)V

    return-void

    :cond_16
    invoke-interface {v2, v5}, LX/YiD;->FvM(LX/Wht;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/Vuq;->A01()V

    const/16 v0, 0x25

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to pop bottom sheet."

    :goto_5
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    sget-object v0, LX/XVd;->A00:LX/XVd;

    invoke-virtual {v0, p0, p1}, LX/XVd;->A00(Landroid/content/Context;LX/3aj;)V

    :cond_18
    return-void

    :cond_19
    instance-of v0, p1, LX/E25;

    if-eqz v0, :cond_1a

    check-cast p1, LX/E25;

    iget-object v2, p1, LX/E25;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/E25;->A02:Z

    new-instance v0, LX/Wht;

    invoke-direct {v0, v3}, LX/Wht;-><init>(LX/W22;)V

    invoke-static {p0, v0, v2, v1}, LX/VyU;->A06(Landroid/content/Context;LX/Wht;Ljava/lang/String;Z)V

    return-void

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A0N(Landroid/content/Context;LX/Xoi;LX/VrK;IZ)V
    .locals 15

    move-object v12, p0

    const/16 v1, 0x409e

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v2, p3

    move/from16 v10, p4

    if-eq v2, v1, :cond_18

    const/16 v1, 0x413c

    if-eq v2, v1, :cond_b

    const/16 v1, 0x4196

    if-eq v2, v1, :cond_0

    const/16 v1, 0x5c47

    if-eq v2, v1, :cond_25

    const/16 v1, 0x5d2e

    if-eq v2, v1, :cond_25

    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x1

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/X2j;->A00(LX/VrK;)Z

    move-result v1

    const-string v2, "MsgBloksBottomSheetContainerConfigNavigator"

    if-eqz v1, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, LX/Vuq;->A01()V

    const-string v0, "Skipping Bloks bottom sheet open: host activity finishing, destroyed, or state saved"

    :goto_0
    invoke-static {v2, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v7, "px"

    const-string v4, "__infra__bottom_sheet_template_height"

    if-eqz p4, :cond_8

    invoke-static {v6}, LX/X2j;->A00(LX/VrK;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v1, :cond_6

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v8, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v1, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-boolean v1, v1, LX/0Wk;->A0D:Z

    if-nez v1, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    invoke-static {v2, v7}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Xoi;->A0B:Ljava/util/Map;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, LX/Xoi;->A04(Landroid/os/Bundle;Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v5, LX/0AJ;

    invoke-direct {v5, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-object v1, v0, LX/Xoi;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v4, 0x7f18007b

    const v3, 0x7f180081

    const v2, 0x7f18007a

    const v1, 0x7f180082

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0AJ;->A0F(IIII)V

    :cond_4
    const v2, 0x7f0b0253

    new-instance v1, LX/W2s;

    invoke-direct {v1}, LX/W2s;-><init>()V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0AJ;->A06()V

    return-void

    :cond_5
    invoke-static {}, LX/Vuq;->A01()V

    const-string v0, "Skipping Bloks bottom sheet push: sheet fragment removing or state saved"

    goto/16 :goto_0

    :cond_6
    const-string v0, "Failed to find a BaseMigBottomSheetDialogFragment instance"

    goto/16 :goto_0

    :cond_7
    const-string v0, "Unable to push Bloks bottom sheet fragment without FragmentActivity!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v3, v0, LX/Xoi;->A02:LX/YfD;

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.bloks.messenger.hosting.screenqueries.bottomsheetcontainerconfig.MSGBloksBottomSheetContainerConfig"

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/W30;

    iget-object v1, v3, LX/W30;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    mul-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x64

    invoke-static {v1, v7}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Xoi;->A0B:Ljava/util/Map;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/W30;->A05:Ljava/lang/Float;

    invoke-static {v6}, LX/X2j;->A00(LX/VrK;)Z

    move-result v1

    const-string/jumbo v2, "msg_bloks_bottom_sheet_height_pct"

    if-eqz v1, :cond_1b

    if-eqz v8, :cond_1b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, LX/Xoi;->A04(Landroid/os/Bundle;Z)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_9
    new-instance v2, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_a
    const/16 v1, 0x1e

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz p4, :cond_13

    invoke-static {v6}, LX/X2j;->A00(LX/VrK;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    iget-object v10, v0, LX/Xoi;->A02:LX/YfD;

    instance-of v3, v10, LX/W2x;

    const/4 v1, 0x0

    if-eqz v3, :cond_f

    check-cast v10, LX/W2x;

    if-eqz v10, :cond_10

    iget-object v1, v10, LX/W2x;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_10

    :cond_c
    move-object v10, v0

    :cond_d
    invoke-virtual {v10, v8, v7}, LX/Xoi;->A04(Landroid/os/Bundle;Z)V

    iget-object v1, v0, LX/Xoi;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    const v2, 0x7f0b0242

    iget-object v1, v6, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fv;

    if-eqz v2, :cond_26

    new-instance v1, LX/W2w;

    invoke-direct {v1}, LX/W2w;-><init>()V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    move-object v10, v1

    :cond_10
    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0B9;

    if-nez v1, :cond_11

    :cond_12
    instance-of v1, v3, LX/W2w;

    if-eqz v1, :cond_c

    check-cast v3, LX/W2w;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/W2w;->A02:LX/W2x;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/W2x;->A07:Z

    if-ne v1, v2, :cond_c

    iget-object v13, v3, LX/W2w;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v13, :cond_c

    iget-object v9, v0, LX/Xoi;->A0B:Ljava/util/Map;

    iget-object v5, v0, LX/Xoi;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v4, v0, LX/Xoi;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/Xoi;->A0A:Ljava/util/Map;

    iget-object v1, v0, LX/Xoi;->A04:Ljava/lang/Boolean;

    const/4 v12, 0x0

    new-instance v11, LX/W2x;

    move-object v14, v12

    move-object p0, v12

    move-object/from16 p1, v12

    move/from16 p3, v7

    move/from16 p4, v2

    move/from16 p2, v7

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v11, v10}, LX/W2x;->A00(LX/YfD;)LX/W2x;

    move-result-object v11

    new-instance v10, LX/Xoi;

    move-object v14, v4

    move-object p0, v9

    move-object/from16 p1, v3

    move-object v12, v5

    move-object v13, v1

    invoke-direct/range {v10 .. v16}, LX/Xoi;-><init>(LX/YfD;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "__infra__ttrc_instance_id"

    const-string v1, "__infra__ttrc_timestamp"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/Xoi;->A0B:Ljava/util/Map;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    const/16 v1, 0xd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A3;

    const-class v1, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-static {p0, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/Xoi;->A03(Landroid/content/Intent;)V

    const-string/jumbo v1, "target_fragment"

    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v4, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Vxd;->A00(Ljava/lang/String;Z)LX/X0T;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/Vxd;->A01:LX/Vxd;

    invoke-virtual {v1, v4}, LX/Vxd;->A01(Ljava/lang/String;)LX/X0T;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/Xoi;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_14

    if-eqz v6, :cond_15

    :cond_14
    const/16 v1, 0x24c

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_15
    if-eqz v4, :cond_16

    const/16 v1, 0x24d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_16
    iget-object v1, v0, LX/Xoi;->A02:LX/YfD;

    instance-of v0, v1, LX/W2x;

    if-eqz v0, :cond_17

    check-cast v1, LX/W2x;

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/W2x;->A06:Z

    if-ne v0, v2, :cond_17

    :goto_4
    const-string/jumbo v0, "open_home_on_exit_if_task_root"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_6

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    iget-object v2, v0, LX/Xoi;->A02:LX/YfD;

    const-string/jumbo v1, "null cannot be cast to non-null type com.meta.foa.cds.CdsOpenScreenConfig"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/W20;

    if-nez p4, :cond_1d

    iget-boolean v1, v2, LX/W20;->A05:Z

    if-eqz v1, :cond_1d

    invoke-static {v0, v6, v2}, LX/XPb;->A01(LX/Xoi;LX/VrK;LX/W20;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v14

    iget-object v3, v2, LX/W20;->A0H:LX/W23;

    sget-object v1, LX/W23;->A05:LX/W23;

    if-ne v3, v1, :cond_1a

    const-class p1, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    const/16 p2, 0x1

    :goto_5
    move-object v13, v0

    move-object p0, v2

    invoke-static/range {v12 .. v17}, LX/XPb;->A00(Landroid/content/Context;LX/Xoi;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/W20;Ljava/lang/Class;I)Landroid/content/Intent;

    move-result-object v5

    instance-of v0, v12, Landroid/app/Activity;

    if-nez v0, :cond_19

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_19
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    goto :goto_7

    :cond_1a
    const-class p1, Lcom/facebook/bloks/messenger/activity/MSGBloksTransparentActivity;

    const/16 p2, 0x5

    goto :goto_5

    :cond_1b
    const/16 v1, 0xd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A3;

    const-class v1, Lcom/facebook/bloks/messenger/activity/MSGBloksTransparentActivity;

    invoke-static {p0, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/Xoi;->A03(Landroid/content/Intent;)V

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_1c
    const-string/jumbo v1, "target_fragment"

    const/4 v0, 0x4

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_6
    invoke-virtual {v8}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    :goto_7
    invoke-virtual {v0, v12, v5}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1d
    invoke-static {p0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v7, v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v7, :cond_1f

    if-nez p4, :cond_1e

    iget-object v3, v2, LX/W20;->A0H:LX/W23;

    sget-object v1, LX/W23;->A05:LX/W23;

    if-ne v3, v1, :cond_1e

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x101053302e54928L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    const-string v0, "Unable to launch CDS bottom sheet fragment without FragmentActivity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0, v6, v2}, LX/XPb;->A01(LX/Xoi;LX/VrK;LX/W20;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2}, LX/W20;->A01()LX/VxA;

    move-result-object v4

    iget-object v1, v0, LX/Xoi;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/Xoi;->A08:Ljava/lang/String;

    invoke-static {v6, v3, v4, v1, v8}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A06(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/VxA;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/WjD;->A02:LX/WjD;

    invoke-static {v6, v1}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05(Landroid/os/Bundle;LX/WjD;)Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    move-result-object v11

    const/16 v9, 0x20

    if-nez p4, :cond_2a

    iget-object v4, v2, LX/W20;->A0H:LX/W23;

    sget-object v1, LX/W23;->A05:LX/W23;

    if-ne v4, v1, :cond_27

    iget-object v1, v0, LX/Xoi;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_8
    if-eqz v7, :cond_23

    iget-object v4, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A06:LX/8Fv;

    if-eqz v4, :cond_23

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_22

    if-nez v6, :cond_20

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_9
    invoke-interface {v4, v11, v1, v8}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    new-instance v1, LX/YPQ;

    move-object v6, v1

    move-object v7, v11

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/YPQ;-><init>(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/Xoi;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/W20;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_20
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_21
    const/4 v6, 0x1

    goto :goto_8

    :cond_22
    const-string v0, "Unable to launch CDS bottom sheet fragment without FragmentActivity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-class p1, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    const/16 p2, 0x1

    move-object v13, v0

    move-object v14, v3

    move-object p0, v2

    invoke-static/range {v12 .. v17}, LX/XPb;->A00(Landroid/content/Context;LX/Xoi;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/W20;Ljava/lang/Class;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v5, :cond_24

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_24
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    if-nez v6, :cond_26

    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_26

    check-cast v12, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_25
    sget-object v1, LX/XVd;->A00:LX/XVd;

    invoke-virtual {v1, p0, v0, v6, v10}, LX/XVd;->A01(Landroid/content/Context;LX/Xoi;LX/VrK;Z)V

    :cond_26
    return-void

    :cond_27
    if-eqz v7, :cond_29

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_29

    iget-object v1, v2, LX/W20;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_28
    const/4 v4, 0x0

    iget-object v1, v2, LX/W20;->A0L:Ljava/lang/Integer;

    new-instance v2, LX/W0x;

    invoke-direct {v2, v4, v1, v9}, LX/W0x;-><init>(LX/Yet;Ljava/lang/Integer;I)V

    iget-object v1, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08:Lcom/instagram/common/bloks/BloksParseResult;

    move-object v12, v5

    move-object v13, v0

    move-object v14, v1

    move-object p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    invoke-static/range {v11 .. v17}, LX/VyU;->A08(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/YiY;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;LX/W0x;Ljava/lang/String;)V

    return-void

    :cond_29
    const-string v0, "Unable to launch CDS bottom sheet fragment without FragmentActivity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v0, LX/Xoi;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v7, LX/W22;->A04:LX/W22;

    :cond_2b
    :goto_a
    iget-object v1, v2, LX/W20;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_2c
    iget-object v6, v2, LX/W20;->A0L:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v6, :cond_2d

    if-eqz v9, :cond_2e

    invoke-static {v9}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2d
    :goto_b
    iget-object v2, v0, LX/Xoi;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v1, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v1, p0}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/VyU;->A01(LX/Yob;)LX/VxZ;

    move-result-object v11

    move-object v9, p0

    move-object v10, v0

    move-object v12, v2

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/VyU;->A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;

    move-result-object v3

    invoke-static {v0}, LX/VyU;->A00(LX/YiY;)LX/YBB;

    move-result-object v1

    new-instance v2, LX/VxV;

    invoke-direct {v2, v7}, LX/VxV;-><init>(LX/W22;)V

    invoke-static {v5, v6}, LX/Mqw;->A00(LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Vx3;->A00(LX/Yeq;)LX/Vx3;

    move-result-object v1

    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v4, v3, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V

    return-void

    :cond_2e
    const/4 v6, 0x0

    goto :goto_b

    :cond_2f
    iget-object v7, v2, LX/W20;->A00:LX/W22;

    if-nez v7, :cond_2b

    sget-object v7, LX/W22;->A02:LX/W22;

    goto :goto_a

    :cond_30
    const/16 v0, 0x16a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0O(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v1, 0x1

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8107a500223795L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sget-object v15, LX/Npi;->A02:LX/Npi;

    iget-object v6, v3, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_1

    if-ne v6, v1, :cond_2

    sget-object v13, LX/W0Z;->A00:LX/W0Z;

    sget-object v10, LX/W1W;->A03:LX/W1W;

    :goto_0
    new-instance v9, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    invoke-static {}, LX/OaW;->A09()Z

    move-result p2

    invoke-static {}, LX/OaW;->A09()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, LX/Nry;->A1u:LX/Nry;

    invoke-static {v4, v6}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    :goto_1
    const/4 v14, 0x0

    sget-object v12, LX/W20;->A0e:LX/WmO;

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v16, p1

    move-object/from16 v17, v14

    move-object/from16 p0, v14

    move/from16 p4, v0

    move/from16 p1, v1

    move/from16 p3, v0

    invoke-static/range {v6 .. v22}, LX/Mqe;->A02(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PTQ;LX/Npi;LX/PRh;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/Yev;

    move-result-object v6

    const/16 v1, 0x19

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6, v5, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    new-instance v13, LX/Mqx;

    invoke-direct {v13, v6, v0, v0}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v10, LX/W1W;->A04:LX/W1W;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x24

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    invoke-static {v4, v5, v3, v0, v2}, LX/OAT;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/OZd;

    move-result-object v0

    invoke-virtual {v0}, LX/OZd;->A0L()V

    return-void
.end method

.method public static A0P(Landroid/content/Context;LX/PTU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v0, "IMPLEMENTATION"

    new-instance v1, LX/Nkq;

    move-object v5, p1

    invoke-direct {v1, p0, p1}, LX/OZd;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object p2, v1, LX/Nkq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/Nkq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, v1, LX/Nkq;->A00:LX/5UX;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/Nt9;->A04:LX/Nt9;

    const/4 v4, 0x0

    const-string v8, "0"

    new-instance v2, LX/OZ6;

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    invoke-direct/range {v2 .. v12}, LX/OZ6;-><init>(LX/Nt9;LX/NtE;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v1, LX/Nkq;->A01:LX/OZ6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/OZd;->A0L()V

    return-void
.end method

.method public static A0Q(Landroid/view/View;LX/gsy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nl2;->A00:LX/Nl2;

    invoke-virtual {v0, p0, p1, p2, p4}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A03(Landroid/view/View;LX/gsy;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, p0}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(LX/EOz;I)V
    .locals 8

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {}, LX/Fda;->A03()Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fL;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46Z;->A00:LX/46Z;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fL;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46a;->A00:LX/46a;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fL;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46b;->A00:LX/46b;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fL;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46c;->A00:LX/46c;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fL;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46d;->A00:LX/46d;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x41

    goto/16 :goto_1

    :pswitch_1
    const/4 v6, 0x0

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fH;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46e;->A00:LX/46e;

    const-class v0, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fH;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46f;->A00:LX/46f;

    const-class v0, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fH;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46g;->A00:LX/46g;

    const-class v0, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fH;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46h;->A00:LX/46h;

    const-class v0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x49

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fN;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47E;->A00:LX/47E;

    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fN;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47F;->A00:LX/47F;

    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fN;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47G;->A00:LX/47G;

    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fN;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47H;->A00:LX/47H;

    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/3fN;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47I;->A00:LX/47I;

    const-class v0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x6d

    goto/16 :goto_1

    :pswitch_3
    const/4 v6, 0x0

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fU;->A09:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46s;->A00:LX/46s;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fU;->A0D:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46x;->A00:LX/46x;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fU;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46y;->A00:LX/46y;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fU;->A0B:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46z;->A00:LX/46z;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fU;->A07:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/470;->A00:LX/470;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A0E:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46n;->A00:LX/46n;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchDeviceConnectorConsentSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46o;->A00:LX/46o;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    new-instance v4, LX/GVQ;

    invoke-direct {v4, v5}, LX/GVQ;-><init>(I)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/3fU;->A01:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v3, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v2, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46p;->A00:LX/46p;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46q;->A00:LX/46q;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46r;->A00:LX/46r;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46t;->A00:LX/46t;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A0C:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46u;->A00:LX/46u;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fU;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46v;->A00:LX/46v;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fU;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46w;->A00:LX/46w;

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x5a

    goto/16 :goto_1

    :pswitch_4
    const/4 v4, 0x0

    sget-object v5, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fQ;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/472;->A00:LX/472;

    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v5, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fQ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/473;->A00:LX/473;

    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v5, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fQ;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/474;->A00:LX/474;

    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v5, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v4}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fQ;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/475;->A00:LX/475;

    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fQ;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/476;->A00:LX/476;

    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fQ;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/471;->A00:LX/471;

    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x60

    goto/16 :goto_1

    :pswitch_5
    const/4 v6, 0x0

    new-instance v3, LX/GVQ;

    invoke-direct {v3, v6}, LX/GVQ;-><init>(I)V

    sget-object v2, LX/3fJ;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/45X;->A00:LX/45X;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v2, v0}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fJ;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45Y;->A00:LX/45Y;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fJ;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45Z;->A00:LX/45Z;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fJ;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45a;->A00:LX/45a;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/3fJ;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/45b;->A00:LX/45b;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A0D:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45h;->A00:LX/45h;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fV;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45o;->A00:LX/45o;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/FDb;->A03:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hatch_immersive"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v3, LX/3fV;->A09:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45p;->A00:LX/45p;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v5}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v7

    sget-object v3, LX/3fV;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45q;->A00:LX/45q;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v7, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fV;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45r;->A00:LX/45r;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fV;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45c;->A00:LX/45c;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCredentialDetailsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45d;->A00:LX/45d;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A0E:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45e;->A00:LX/45e;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45f;->A00:LX/45f;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45g;->A00:LX/45g;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45i;->A00:LX/45i;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A0B:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45j;->A00:LX/45j;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45k;->A00:LX/45k;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A0C:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45l;->A00:LX/45l;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fV;->A07:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45m;->A00:LX/45m;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fV;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/45n;->A00:LX/45n;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_7
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3f8;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45s;->A00:LX/45s;

    const-class v0, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3f8;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45t;->A00:LX/45t;

    const-class v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/3f8;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/45u;->A00:LX/45u;

    const-class v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_8
    const/4 v5, 0x0

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3ex;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45v;->A00:LX/45v;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v5}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3ex;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/45w;->A00:LX/45w;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_9
    const/4 v6, 0x0

    sget-object v2, LX/FDb;->A05:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hatch_immersive"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v3, LX/3fW;->A09:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/462;->A00:LX/462;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0D:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46D;->A00:LX/46D;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46F;->A00:LX/46F;

    const-class v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialApprovalSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v5}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0A:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46G;->A00:LX/46G;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0B:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46H;->A00:LX/46H;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45x;->A00:LX/45x;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPaymentSetupSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0E:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45y;->A00:LX/45y;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0C:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/45z;->A00:LX/45z;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v5}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/460;->A00:LX/460;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/461;->A00:LX/461;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0H:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/463;->A00:LX/463;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/464;->A00:LX/464;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A07:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/465;->A00:LX/465;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/466;->A00:LX/466;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPurchasePaymentMethodsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/467;->A00:LX/467;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchReservationCheckoutDetailsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0F:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/468;->A00:LX/468;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchDeliveryCheckoutStopSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0G:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/469;->A00:LX/469;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0J:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46A;->A00:LX/46A;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderItemsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46B;->A00:LX/46B;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderPriceInfoSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fW;->A0I:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46C;->A00:LX/46C;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fW;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46E;->A00:LX/46E;

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_a
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3ey;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46I;->A00:LX/46I;

    const-class v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v4, LX/Eg5;->A01:Ljava/util/Map;

    sget-object v2, LX/3ey;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46J;->A00:LX/46J;

    const-class v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_b
    const/4 v6, 0x0

    sget-object v7, LX/FDb;->A05:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hatch_immersive"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v3, LX/3f9;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46W;->A00:LX/46W;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3f9;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46X;->A00:LX/46X;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v7, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3f9;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46Y;->A00:LX/46Y;

    const-class v0, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x40

    goto/16 :goto_1

    :pswitch_c
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fM;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46i;->A00:LX/46i;

    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fM;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46j;->A00:LX/46j;

    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fM;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46k;->A00:LX/46k;

    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fM;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46l;->A00:LX/46l;

    const-class v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x4d

    goto/16 :goto_1

    :pswitch_d
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    const/16 v0, 0x16

    new-instance v3, LX/3Ju;

    invoke-direct {v3, v0}, LX/3Ju;-><init>(I)V

    sget-object v2, LX/3eh;->A00:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v2, LX/3ei;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46m;->A00:LX/46m;

    const-class v0, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x4f

    goto/16 :goto_1

    :pswitch_f
    const/4 v7, 0x0

    const/16 v0, 0x17

    new-instance v4, LX/3Ju;

    invoke-direct {v4, v0}, LX/3Ju;-><init>(I)V

    sget-object v3, LX/FDb;->A05:Ljava/util/Map;

    sget-object v2, LX/3fA;->A00:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v3, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v2, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const-string v6, "hatch-connected-devices"

    const-string/jumbo v5, "shared_decorator_parent_content_key"

    invoke-static {v5, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v3, LX/3fA;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/477;->A00:LX/477;

    const-class v0, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v7}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v2, LX/3fA;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/478;->A00:LX/478;

    const-class v0, Lcom/meta/hatch/ui/settings/devices/DeviceRenameSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x67

    goto/16 :goto_1

    :pswitch_10
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v2, LX/3ej;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/479;->A00:LX/479;

    const-class v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x68

    goto/16 :goto_1

    :pswitch_11
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3ez;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47A;->A00:LX/47A;

    const-class v0, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/3ez;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47B;->A00:LX/47B;

    const-class v0, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x6a

    goto/16 :goto_1

    :pswitch_12
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3f0;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47C;->A00:LX/47C;

    const-class v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3f0;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47D;->A00:LX/47D;

    const-class v0, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x6c

    goto/16 :goto_1

    :pswitch_13
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3f1;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47J;->A00:LX/47J;

    const-class v0, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/3f1;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47K;->A00:LX/47K;

    const-class v0, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x73

    goto/16 :goto_1

    :pswitch_14
    const/4 v5, 0x0

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fB;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47L;->A00:LX/47L;

    const-class v0, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fB;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47M;->A00:LX/47M;

    const-class v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v5}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fB;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47N;->A00:LX/47N;

    const-class v0, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x76

    goto/16 :goto_1

    :pswitch_15
    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fC;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47P;->A00:LX/47P;

    const-class v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fC;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47Q;->A00:LX/47Q;

    const-class v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fC;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47R;->A00:LX/47R;

    const-class v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseInstructionsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x7a

    goto/16 :goto_1

    :pswitch_16
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v2, LX/3ek;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47O;->A00:LX/47O;

    const-class v0, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x77

    goto/16 :goto_1

    :pswitch_17
    const/4 v6, 0x0

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fO;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47S;->A00:LX/47S;

    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/16 v0, 0x18

    new-instance v3, LX/3Ju;

    invoke-direct {v3, v0}, LX/3Ju;-><init>(I)V

    sget-object v2, LX/3fO;->A02:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityItemScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fO;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47T;->A00:LX/47T;

    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v6, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3fO;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47U;->A00:LX/47U;

    const-class v0, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x7e

    goto/16 :goto_1

    :pswitch_18
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v2, LX/Efw;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47V;->A00:LX/47V;

    const-class v0, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x7f

    goto/16 :goto_1

    :pswitch_19
    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3f2;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47W;->A00:LX/47W;

    const-class v0, Lcom/meta/hatch/ui/status/email/HatchEmailInboxKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v0, 0x2

    new-instance v3, LX/GVQ;

    invoke-direct {v3, v0}, LX/GVQ;-><init>(I)V

    sget-object v2, LX/3f2;->A00:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/meta/hatch/ui/status/email/HatchEmailThreadKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x80

    :goto_0
    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    return-void

    :pswitch_1a
    const/4 v5, 0x0

    const/16 v0, 0x19

    new-instance v3, LX/3Ju;

    invoke-direct {v3, v0}, LX/3Ju;-><init>(I)V

    sget-object v4, LX/FDb;->A05:Ljava/util/Map;

    sget-object v2, LX/EgT;->A05:Lkotlin/jvm/functions/Function3;

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v5}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v1

    const-string v7, "hatch-upcoming-tasks"

    const-string/jumbo v6, "shared_decorator_parent_content_key"

    invoke-static {v6, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v3, LX/EgT;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47X;->A00:LX/47X;

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v5, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/1JG;->A0K(LX/EOz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v3, LX/EgT;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47Y;->A00:LX/47Y;

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v5, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/EgT;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/47Z;->A00:LX/47Z;

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/EgT;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/47a;->A00:LX/47a;

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskConnectorPermissionsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x86

    goto/16 :goto_1

    :pswitch_1b
    const/4 v6, 0x0

    sget-object v4, LX/FRY;->A01:Ljava/util/Map;

    sget-object v3, LX/3fP;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46L;->A00:LX/46L;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v7, LX/FDb;->A05:Ljava/util/Map;

    sget-object v3, LX/3fP;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46M;->A00:LX/46M;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v7, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fP;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46N;->A00:LX/46N;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fP;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46O;->A00:LX/46O;

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchRemoteBrowserScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v7, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    const/4 v5, 0x1

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fP;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46P;->A00:LX/46P;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fP;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46K;->A00:LX/46K;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v2, LX/FDb;->A04:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hatch_immersive"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v3, LX/3ef;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46Q;->A00:LX/46Q;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    sget-object v3, LX/3fG;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46R;->A00:LX/46R;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v7, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fG;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46S;->A00:LX/46S;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fG;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46T;->A00:LX/46T;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v5, v6, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/3fG;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/46U;->A00:LX/46U;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3, v1}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    invoke-static {v6, v5, v6}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3eg;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/46V;->A00:LX/46V;

    const-class v0, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_1c
    sget-object v4, LX/FDb;->A03:Ljava/util/Map;

    sget-object v2, LX/3ed;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/45V;->A00:LX/45V;

    const-class v0, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v0}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    goto :goto_2

    :pswitch_1d
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v0, v0}, LX/FdZ;->A00(ZZZ)Ljava/util/Map;

    move-result-object v4

    sget-object v2, LX/3ee;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/45W;->A00:LX/45W;

    const-class v0, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    invoke-static {v4, v5}, LX/3B0;->A00(Ljava/lang/Object;I)LX/3B0;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v1, v0, v2, v3}, LX/EOz;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Pkr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public static A0S(LX/fdi;LX/GuH;Ljava/lang/Long;[BIJ)V
    .locals 9

    move-wide v7, p5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/3LG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v1, -0x63

    cmp-long v0, p5, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7a120

    cmp-long v0, p5, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 v7, -0x61

    :cond_1
    sget-object v0, LX/3LG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3c03a

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pw7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_3

    sget-object v3, LX/6NV;->A03:LX/6NV;

    :goto_0
    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v8}, LX/Pw7;->A04(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJ)V

    return-void

    :cond_2
    sget-object v3, LX/6NV;->A02:LX/6NV;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A0T(Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 18

    sget-object v0, LX/OVi;->A01:LX/13Y;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    move-result-object v4

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v0, 0xca

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string/jumbo v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/TMf;

    sget-object v11, LX/VMS;->A00:LX/VMS;

    const v12, -0x3ea79d0a

    const-wide/32 v14, 0x55ab1bca

    const-string v7, "CreateOneTimeChallengeNonceCreate"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 p0, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v6, LX/1M5;

    invoke-direct {v6, v5}, LX/1M5;-><init>(LX/1KF;)V

    const v0, 0xc2de

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7CA;

    const/4 v0, 0x1

    new-instance v3, LX/Ujb;

    invoke-direct {v3, v2, v0}, LX/Ujb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/3Jb;

    invoke-direct {v1, v2, v0}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/EhR;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3, v6, v0}, LX/7CA;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static A0U(LX/PTU;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    if-eqz p3, :cond_4

    const/4 v5, 0x1

    if-ne p3, v5, :cond_2

    const/4 v2, 0x2

    const v0, 0x10269

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Aq0;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "notification_stopped"

    invoke-static {v4, p2, v0}, LX/Aq0;->A03(LX/Aq0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object v2, v4, LX/Aq0;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq1;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v5, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v3, "notification_posted_without_photo"

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Aq1;->A02:LX/Aq1;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/Aq0;->A00(LX/Aq0;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf82410

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v4, LX/Aq0;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v4, p2, v3}, LX/Aq0;->A06(LX/Aq0;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4, p2, v5}, LX/Aq0;->A06(LX/Aq0;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    const-string v3, "bitmap_available"

    iget-object v0, v4, LX/Aq0;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Aq1;->A02:LX/Aq1;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/Aq0;->A00(LX/Aq0;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0xf82410

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "notification_posted_with_photo"

    invoke-static {v4, p2, v0, v2, v5}, LX/Aq0;->A05(LX/Aq0;Ljava/lang/String;Ljava/lang/String;SZ)V

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "notification_posted_with_photo"

    invoke-static {v4, p2, v0, v2, v3}, LX/Aq0;->A05(LX/Aq0;Ljava/lang/String;Ljava/lang/String;SZ)V

    goto :goto_0

    :pswitch_6
    const-string v0, "fetch_request_failed"

    invoke-static {v4, p2, v0, v1}, LX/Aq0;->A04(LX/Aq0;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_0

    :pswitch_7
    const-string v0, "fetch_failed"

    invoke-static {v4, p2, v0, v1}, LX/Aq0;->A04(LX/Aq0;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_0

    :pswitch_8
    const-string v0, "bitmap_recycled"

    invoke-static {v4, p2, v0, v1}, LX/Aq0;->A04(LX/Aq0;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_0

    :pswitch_9
    const-string/jumbo v0, "icon_build_failed"

    invoke-static {v4, p2, v0, v1}, LX/Aq0;->A04(LX/Aq0;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "notification_post_failed"

    invoke-static {v4, p2, v0, v1, v5}, LX/Aq0;->A05(LX/Aq0;Ljava/lang/String;Ljava/lang/String;SZ)V

    goto :goto_0

    :pswitch_b
    const-string/jumbo v0, "notification_post_failed"

    invoke-static {v4, p2, v0, v1, v3}, LX/Aq0;->A05(LX/Aq0;Ljava/lang/String;Ljava/lang/String;SZ)V

    goto :goto_0

    :pswitch_c
    const-string v0, "call_style"

    invoke-static {v4, p2, v0}, LX/Aq0;->A02(LX/Aq0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x4d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2, v0}, LX/Aq0;->A02(LX/Aq0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    const-string v0, "custom"

    invoke-static {v4, p2, v0}, LX/Aq0;->A02(LX/Aq0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x24c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2, v0}, LX/Aq0;->A03(LX/Aq0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_10
    const-string v0, "call_ended"

    invoke-static {v4, p2, v0}, LX/Aq0;->A03(LX/Aq0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    invoke-static {p3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v4

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public static A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V
    .locals 5

    const-string v4, "home_page"

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/3ec;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "caa_login_client_events_fb_msgr"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/4zG;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "event"

    invoke-virtual {v3, v0, p0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x153

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v3, v0, p3}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "exception_message"

    invoke-virtual {v3, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_request_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/4xP;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "login_params"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A0W()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010310000e2c8dL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010310000f2c8eL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static A0X()Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100030e6cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100230e77L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static A0Y()Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100030e6cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010091002a0e7cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static A0Z()Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100030e6cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100b60ea9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static A0a()Z
    .locals 3

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107a500003782L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static A0b(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x34 -> :sswitch_0
        0x37 -> :sswitch_0
        0x38 -> :sswitch_0
        0x39 -> :sswitch_0
        0x3a -> :sswitch_0
        0x3d -> :sswitch_0
        0x3e -> :sswitch_0
        0x43 -> :sswitch_0
        0x44 -> :sswitch_0
        0x45 -> :sswitch_0
        0x46 -> :sswitch_0
        0x49 -> :sswitch_0
        0x4e -> :sswitch_0
        0x50 -> :sswitch_0
        0x52 -> :sswitch_0
        0xc2c0 -> :sswitch_0
        0xc2c1 -> :sswitch_0
        0xc2cd -> :sswitch_0
        0xc2e0 -> :sswitch_0
        0xc2e4 -> :sswitch_0
        0xc2e5 -> :sswitch_0
        0xc2e6 -> :sswitch_0
        0xc2f5 -> :sswitch_0
        0xc2fa -> :sswitch_0
        0xc364 -> :sswitch_0
        0xc36f -> :sswitch_0
        0xc371 -> :sswitch_0
        0xc39a -> :sswitch_0
        0xc422 -> :sswitch_0
        0xc425 -> :sswitch_0
        0xc432 -> :sswitch_0
        0xc460 -> :sswitch_0
        0xc48a -> :sswitch_0
        0xc4a7 -> :sswitch_0
        0xc4c3 -> :sswitch_0
        0xc4e2 -> :sswitch_0
        0xc518 -> :sswitch_0
        0xc547 -> :sswitch_0
        0xc586 -> :sswitch_0
        0xc5b1 -> :sswitch_0
        0xc5f7 -> :sswitch_0
        0xc611 -> :sswitch_0
        0xc638 -> :sswitch_0
        0xc7a0 -> :sswitch_0
        0xc856 -> :sswitch_0
        0xc866 -> :sswitch_0
        0xcbae -> :sswitch_0
        0xcbc8 -> :sswitch_0
        0xcc90 -> :sswitch_0
        0xcd0f -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0c(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3405 -> :sswitch_0
        0x3408 -> :sswitch_0
        0x340b -> :sswitch_0
        0x340f -> :sswitch_0
        0x3411 -> :sswitch_0
        0x3416 -> :sswitch_0
        0x3417 -> :sswitch_0
        0x3487 -> :sswitch_0
        0x3514 -> :sswitch_0
        0x3528 -> :sswitch_0
        0x3542 -> :sswitch_0
        0x3555 -> :sswitch_0
        0x3556 -> :sswitch_0
        0x3562 -> :sswitch_0
        0x357d -> :sswitch_0
        0x357e -> :sswitch_0
        0x357f -> :sswitch_0
        0x358c -> :sswitch_0
        0x3595 -> :sswitch_0
        0x35a4 -> :sswitch_0
        0x35b0 -> :sswitch_0
        0x35b1 -> :sswitch_0
        0x35d2 -> :sswitch_0
        0x35e5 -> :sswitch_0
        0x35f6 -> :sswitch_0
        0x3602 -> :sswitch_0
        0x361a -> :sswitch_0
        0x3676 -> :sswitch_0
        0x369b -> :sswitch_0
        0x369e -> :sswitch_0
        0x3701 -> :sswitch_0
        0x370d -> :sswitch_0
        0x3746 -> :sswitch_0
        0x3d70 -> :sswitch_0
        0x3d89 -> :sswitch_0
        0x3d91 -> :sswitch_0
        0x3d98 -> :sswitch_0
        0x3da0 -> :sswitch_0
        0x3da2 -> :sswitch_0
        0x3e23 -> :sswitch_0
        0x3e6d -> :sswitch_0
        0x3eef -> :sswitch_0
        0x3f0c -> :sswitch_0
        0x3f20 -> :sswitch_0
        0x3f24 -> :sswitch_0
        0x3f74 -> :sswitch_0
        0x3f84 -> :sswitch_0
        0x3f96 -> :sswitch_0
        0x3fb4 -> :sswitch_0
        0x403c -> :sswitch_0
        0x4096 -> :sswitch_0
        0x40aa -> :sswitch_0
        0x40ac -> :sswitch_0
        0x40c8 -> :sswitch_0
        0x4123 -> :sswitch_0
        0x412a -> :sswitch_0
        0x4141 -> :sswitch_0
        0x41a1 -> :sswitch_0
        0x420e -> :sswitch_0
        0x4230 -> :sswitch_0
        0x424e -> :sswitch_0
        0x42c8 -> :sswitch_0
        0x42ee -> :sswitch_0
        0x4320 -> :sswitch_0
        0x4326 -> :sswitch_0
        0x58a2 -> :sswitch_0
        0x5a7c -> :sswitch_0
        0x5db6 -> :sswitch_0
        0x5e0d -> :sswitch_0
        0x5e51 -> :sswitch_0
        0x6051 -> :sswitch_0
        0x6060 -> :sswitch_0
        0x6061 -> :sswitch_0
        0x6232 -> :sswitch_0
        0x62ad -> :sswitch_0
        0x637d -> :sswitch_0
        0x64c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0d(I)Z
    .locals 1

    const/16 v0, 0x3406

    if-eq p0, v0, :cond_0

    const/16 v0, 0x340a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3412

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3414

    if-eq p0, v0, :cond_0

    const/16 v0, 0x341c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3d9f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3e68

    if-eq p0, v0, :cond_0

    const/16 v0, 0x408e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x6097

    if-eq p0, v0, :cond_0

    const/16 v0, 0x63ca

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A0e(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3401 -> :sswitch_0
        0x3419 -> :sswitch_0
        0x34e2 -> :sswitch_0
        0x34fe -> :sswitch_0
        0x352f -> :sswitch_0
        0x3558 -> :sswitch_0
        0x3578 -> :sswitch_0
        0x3590 -> :sswitch_0
        0x35c2 -> :sswitch_0
        0x35c8 -> :sswitch_0
        0x35ce -> :sswitch_0
        0x365a -> :sswitch_0
        0x369d -> :sswitch_0
        0x36b1 -> :sswitch_0
        0x3dd9 -> :sswitch_0
        0x3f2c -> :sswitch_0
        0x3fb6 -> :sswitch_0
        0x3fcc -> :sswitch_0
        0x4083 -> :sswitch_0
        0x4091 -> :sswitch_0
        0x40b6 -> :sswitch_0
        0x41a7 -> :sswitch_0
        0x4211 -> :sswitch_0
        0x4238 -> :sswitch_0
        0x5b82 -> :sswitch_0
        0x6554 -> :sswitch_0
        0x67fc -> :sswitch_0
        0x6861 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0f(LX/PTU;Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/1JE;->A00:LX/1JE;

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v1}, LX/1JE;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method

.method public static A0g(LX/PTU;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/1JE;->A00:LX/1JE;

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v1}, LX/1JE;->A00()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public static A0h(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100030e6cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100ba0eaaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1457244518874274"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static A0i(Z)Z
    .locals 3

    if-nez p0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101031000042c89L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031000062c8bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A0j()[I
    .locals 1

    const/16 v0, 0x1e

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
    .end array-data
.end method
