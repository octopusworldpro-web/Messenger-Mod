.class public final LX/NXE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OZo;

.field public A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;
    .locals 46

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v6, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/VRy;

    move-object/from16 v7, p0

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v7, v3}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v2, LX/MrD;

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v7, v3}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v5, v2, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/1pt;->A1x:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    sget-object v5, LX/2Km;->A0K:LX/2Km;

    invoke-static {v8, v7, v9, v5, v2}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1423bf

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/23I;->A09:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v9, v5, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v25, 0x0

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v3

    move/from16 v45, v25

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method

.method public static final A07(LX/OZo;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/OZo;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/OZo;->A08:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/OZo;->A07:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/OZo;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/OZo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OK5;

    iget-object v1, p0, LX/OZo;->A04:Ljava/util/Set;

    iget-object v0, v3, LX/OK5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/OK5;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :cond_6
    move-object v4, v6

    :goto_1
    check-cast v4, LX/OK5;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/OK5;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    return-object v6
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 113

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    const v0, -0x37091b8f

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    const/16 v20, 0x1

    :try_start_0
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v4, v5, v2}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/OKJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x37091b8e

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0xf

    new-instance v0, LX/ShA;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v3}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v86
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x37091b8d

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v3, 0x6

    new-instance v0, LX/MoS;

    invoke-direct {v0, v2, v3}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v89
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x37091b8c

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0xe

    new-instance v0, LX/ShA;

    invoke-direct {v0, v2, v3}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v87
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x37091b8b

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v25, 0xd

    new-instance v3, LX/ShA;

    move/from16 v0, v25

    invoke-direct {v3, v2, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v88
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x37091b8a

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v12, v2, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v2, LX/NXE;->A0A:Ljava/lang/String;

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x7c

    invoke-static {v1, v3, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2lN;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x37091b89

    invoke-virtual {v1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v2, LX/NXE;->A02:LX/OZo;

    iget-object v7, v0, LX/OZo;->A00:LX/PQz;

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x15

    invoke-static {v1, v8, v4, v3}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x37091b88    # -505635.75f

    invoke-virtual {v1, v3, v10}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v19, 0xb

    new-instance v4, LX/VXB;

    move/from16 v3, v19

    invoke-direct {v4, v2, v3}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/2Zo;->A04(LX/2KW;LX/4aF;)LX/4aF;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x37091b87

    invoke-virtual {v1, v3, v10}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v3, v2, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v3

    invoke-interface/range {v21 .. v21}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v9, v2, LX/NXE;->A06:Ljava/lang/String;

    const/4 v13, 0x4

    filled-new-array {v8, v6, v3, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/VQH;

    invoke-direct {v3, v4, v6, v8, v2}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, LX/U7b;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x37091b86

    invoke-virtual {v1, v3, v10}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v1}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v36
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0}, LX/NXE;->A07(LX/OZo;)Ljava/lang/String;

    move-result-object v39

    const/16 v24, 0x2

    const/16 v23, 0x3

    iget-object v3, v2, LX/NXE;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v5

    move/from16 v4, v20

    if-ne v5, v4, :cond_0

    iget-boolean v4, v2, LX/NXE;->A0D:Z

    if-eqz v4, :cond_0

    sget-object v4, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v18, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    invoke-static {v0}, LX/NXE;->A07(LX/OZo;)Ljava/lang/String;

    move-result-object v6

    const/16 v37, 0x0

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/OZo;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v4, -0x1

    if-nez v8, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v11}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v4, v8

    :cond_2
    add-int v4, v4, v18

    :goto_1
    if-ge v4, v10, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :cond_4
    const v4, 0x55e5a9fe

    invoke-virtual {v1, v4, v10}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    iget-object v4, v0, LX/OZo;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OK5;

    add-int/lit8 v16, v11, 0x1

    iget-object v8, v0, LX/OZo;->A04:Ljava/util/Set;

    iget-object v4, v5, LX/OK5;->A01:Ljava/lang/String;

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    if-eqz v18, :cond_7

    add-int/lit8 v16, v11, 0x2

    :cond_7
    iget-object v11, v5, LX/OK5;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v15}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v5, ":"

    invoke-static {v4, v5, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-ltz v14, :cond_9

    add-int v16, v16, v14

    add-int/lit8 v4, v16, -0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int v11, v11, v16

    goto :goto_2

    :cond_a
    move/from16 v11, v16

    goto :goto_2

    :goto_4
    :try_start_a
    const/16 v8, 0xa

    new-instance v4, LX/VQn;

    move-object/from16 v35, v4

    move-object/from16 v38, v2

    move/from16 v40, v8

    invoke-direct/range {v35 .. v40}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v52

    const/4 v4, 0x0

    if-eqz v3, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    move-object v3, v4

    :goto_5
    const v5, 0x55e5a9ff

    invoke-virtual {v1, v5, v10}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v11, v2, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, v2, LX/NXE;->A0F:Z

    move/from16 v17, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-object v6, v2, LX/NXE;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/NXE;->A08:Ljava/lang/String;

    const/16 v16, 0x8

    const/4 v15, 0x5

    move-object/from16 v26, v21

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    filled-new-array/range {v26 .. v33}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PLg;

    invoke-direct {v5, v1, v2, v3, v13}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v103

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    sget-object v56, LX/1pr;->A02:LX/1pr;

    new-instance v3, LX/Omb;

    invoke-direct {v3, v2, v8}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/NXE;->A09:Ljava/lang/String;

    sget-object v49, LX/0PC;->A00:Ljava/lang/Integer;

    sget v64, LX/BsO;->A0J:I

    new-instance v5, LX/CPu;

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v21

    move-object/from16 v57, v3

    move-object/from16 v58, v6

    move-object/from16 v59, v4

    move-object/from16 v60, v49

    move/from16 v62, v10

    move/from16 v63, v10

    move/from16 v65, v10

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 v68, v20

    invoke-direct/range {v53 .. v68}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v55

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v13, v11, v12, v5, v6}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v7}, LX/O7z;->A00(LX/VlT;LX/PQz;)Ljava/lang/String;

    move-result-object v101

    sget-object v94, LX/1pt;->A1r:LX/1pt;

    sget-object v5, LX/OjU;->A00:LX/OjU;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object/from16 v98, v49

    :goto_6
    new-instance v6, LX/PKt;

    invoke-direct {v6, v2, v15}, LX/PKt;-><init>(Ljava/lang/Object;I)V

    sget-object v95, LX/234;->A05:LX/234;

    new-instance v5, LX/CPi;

    move-object/from16 v92, v5

    move-object/from16 v93, v4

    move-object/from16 v96, v4

    move-object/from16 v97, v21

    move-object/from16 v99, v49

    move-object/from16 v100, v4

    move-object/from16 v102, v6

    invoke-direct/range {v92 .. v102}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v17, :cond_c

    iget-boolean v5, v2, LX/NXE;->A0E:Z

    if-eqz v5, :cond_c

    iget-boolean v0, v0, LX/OZo;->A05:Z

    if-eqz v0, :cond_c

    const v0, 0x7f1423c3

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v65

    new-instance v5, LX/PKh;

    move/from16 v0, v25

    invoke-direct {v5, v2, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/CPi;

    move-object/from16 v56, v0

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v95

    move-object/from16 v60, v4

    move-object/from16 v61, v21

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v4

    move-object/from16 v66, v5

    invoke-direct/range {v56 .. v66}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v5, LX/2LR;

    move-object/from16 v53, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v3

    move/from16 v64, v10

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/NXE;->A02:LX/OZo;

    iget-boolean v3, v0, LX/OZo;->A07:Z

    if-eqz v3, :cond_d

    const v0, 0x7f142431

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A02:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v2, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/PNV;

    move/from16 v0, v19

    invoke-direct {v3, v2, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    const/16 v44, 0x7d

    const/16 v39, 0x0

    const/16 v43, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :goto_7
    invoke-static {v13, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v13, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v33, v10

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v102, LX/2Ky;

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v0

    move/from16 v112, v10

    invoke-direct/range {v102 .. v112}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v102

    :cond_d
    iget-boolean v3, v0, LX/OZo;->A08:Z

    if-eqz v3, :cond_e

    iget-object v2, v2, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v4, v1, v2, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    goto :goto_7

    :cond_e
    iget-object v3, v0, LX/OZo;->A00:LX/PQz;

    sget-object v5, LX/OjV;->A00:LX/OjV;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    instance-of v5, v3, LX/OjT;

    if-nez v5, :cond_13

    iget-object v0, v0, LX/OZo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f1424e5

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v32, LX/23I;->A02:LX/23I;

    sget-object v31, LX/2Kv;->A0D:LX/2Kv;

    iget-object v1, v2, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v40, 0x7fffffff

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v26, LX/1VG;->A03:LX/4Cg;

    sget-object v30, LX/2j2;->A04:LX/2j2;

    const/16 v41, -0x1

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v42, v10

    move/from16 v43, v20

    move/from16 v44, v10

    move/from16 v45, v20

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v2, LX/NXE;->A05:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-boolean v3, v2, LX/NXE;->A0D:Z

    if-eqz v3, :cond_12

    iget-object v3, v2, LX/NXE;->A02:LX/OZo;

    iget-object v5, v3, LX/OZo;->A00:LX/PQz;

    sget-object v3, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :goto_9
    invoke-static {v13, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11, v12}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    const/16 v3, 0xc

    new-instance v5, LX/PKh;

    invoke-direct {v5, v2, v3}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/7ZT;

    move/from16 v3, v23

    invoke-direct {v15, v3, v5}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v26, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-object v14, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v1, LX/04Z;->A0U:Z

    iget-boolean v8, v1, LX/04Z;->A0r:Z

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    if-eqz v0, :cond_10

    const/16 v6, 0x25

    new-instance v1, LX/Ss1;

    invoke-direct {v1, v0, v2, v6}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v0, v1}, LX/NXE;->A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v1

    const-string v0, "add_row"

    invoke-virtual {v3, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v2, LX/NXE;->A02:LX/OZo;

    iget-object v7, v1, LX/OZo;->A03:Ljava/util/List;

    const/16 v6, 0x37

    new-instance v0, LX/Skq;

    invoke-direct {v0, v6}, LX/Skq;-><init>(I)V

    new-instance v6, LX/VWy;

    move-object/from16 v37, v6

    move/from16 v38, v10

    move-object/from16 v39, v87

    move-object/from16 v40, v86

    move-object/from16 v41, v89

    move-object/from16 v42, v2

    move-object/from16 v43, v81

    move-object/from16 v44, v88

    move-object/from16 v45, v80

    invoke-direct/range {v37 .. v45}, LX/VWy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v0, v6}, LX/6jP;->A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, v1, LX/OZo;->A09:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13, v11, v12}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/TWN;

    invoke-direct {v1, v6, v2, v0, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    const-string v0, "tail_spinner"

    invoke-virtual {v3, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_11
    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v5, v14, v0, v9, v8}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v34

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move/from16 v55, v20

    move/from16 v56, v20

    move/from16 v57, v20

    move/from16 v58, v20

    move/from16 v59, v10

    invoke-direct/range {v25 .. v59}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_8

    :cond_12
    move-object v0, v4

    goto/16 :goto_9

    :cond_13
    iget-object v8, v2, LX/NXE;->A05:Ljava/lang/String;

    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v0, v2, LX/NXE;->A0D:Z

    if-eqz v0, :cond_1f

    :goto_a
    invoke-static {v13, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v26, LX/6jY;->A0T:LX/Vm4;

    iget-object v15, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v15, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v51, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v50, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v35, v0

    invoke-static {v15}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v0, v2, LX/NXE;->A02:LX/OZo;

    move-object/from16 v34, v0

    iget-object v3, v0, LX/OZo;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v8, :cond_14

    const/16 v1, 0x24

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v8, v2, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {v2, v6, v8, v0}, LX/NXE;->A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v1

    const-string v0, "add_row"

    invoke-virtual {v6, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OK5;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/OZo;->A04:Ljava/util/Set;

    iget-object v9, v1, LX/OK5;->A01:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "header:"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v98

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    iget-object v11, v2, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    new-instance v3, LX/PPI;

    move/from16 v0, v25

    invoke-direct {v3, v2, v1, v0}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v1, LX/OK5;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v10, :cond_1e

    move/from16 v0, v20

    if-eq v3, v0, :cond_1d

    move/from16 v0, v24

    if-eq v3, v0, :cond_1c

    move/from16 v0, v23

    if-ne v3, v0, :cond_22

    const v5, 0x7f1424e6

    iget-object v0, v2, LX/NXE;->A02:LX/OZo;

    iget-object v0, v0, LX/OZo;->A00:LX/PQz;

    instance-of v3, v0, LX/OjT;

    if-eqz v3, :cond_16

    check-cast v0, LX/OjT;

    iget-object v0, v0, LX/OjT;->A00:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    const-string v0, ""

    :cond_17
    invoke-static {v6, v0, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    sget-object v62, LX/23I;->A03:LX/23I;

    sget-object v60, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v13, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v57

    const/16 v74, 0x7d

    const/16 v69, 0x0

    const/16 v73, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v53, v3

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v63, v11

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v0

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move/from16 v70, v10

    move/from16 v71, v10

    move/from16 v72, v10

    move/from16 v75, v10

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    move/from16 v79, v10

    invoke-direct/range {v53 .. v79}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_1b

    move-object/from16 v55, v94

    :goto_c
    sget-object v56, LX/234;->A07:LX/234;

    sget-object v58, LX/2Km;->A0K:LX/2Km;

    sget-object v54, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v53, v0

    move-object/from16 v57, v4

    move-object/from16 v59, v11

    move-object/from16 v60, v49

    invoke-direct/range {v53 .. v60}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2LR;

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v7

    move/from16 v48, v10

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/high16 v99, -0x40800000    # -1.0f

    move-object/from16 v95, v6

    move-object/from16 v96, v37

    move-object/from16 v97, v4

    move/from16 v100, v20

    invoke-virtual/range {v95 .. v100}, LX/6jP;->A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V

    if-nez v12, :cond_15

    if-eqz v8, :cond_18

    const-string v0, "add:"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/PLg;

    move/from16 v0, v23

    invoke-direct {v3, v1, v2, v8, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v2, v6, v8, v3}, LX/NXE;->A06(LX/VlT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v1, LX/OK5;->A03:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_19

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v5, LX/OXy;

    iget-object v7, v5, LX/OXy;->A03:Ljava/lang/String;

    const-string v3, ":"

    invoke-static {v9, v3, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/NXE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/NXE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v0

    iget-object v11, v2, LX/NXE;->A0A:Ljava/lang/String;

    iget-boolean v0, v2, LX/NXE;->A0F:Z

    move/from16 v29, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    const/16 v93, 0x1

    sub-int v0, v0, v20

    if-lt v1, v0, :cond_1a

    const/16 v93, 0x0

    :cond_1a
    iget-wide v0, v2, LX/NXE;->A00:J

    move-wide/from16 v27, v0

    invoke-static {v11, v3, v9, v3, v7}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    new-instance v0, LX/NXa;

    move-object/from16 v78, v0

    move-object/from16 v79, v32

    move-object/from16 v82, v5

    move-object/from16 v83, v30

    move-object/from16 v84, v11

    move-wide/from16 v90, v27

    move/from16 v92, v29

    invoke-direct/range {v78 .. v93}, LX/NXa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OKJ;LX/U7b;LX/OXy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;JZZ)V

    invoke-virtual {v6, v0, v12}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v1, v18

    goto :goto_d

    :cond_1b
    sget-object v55, LX/1pt;->A1w:LX/1pt;

    goto/16 :goto_c

    :cond_1c
    const v0, 0x7f1424e7

    goto :goto_e

    :cond_1d
    iget-object v0, v1, LX/OK5;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_1e
    const v0, 0x7f1424e8

    :goto_e
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_1f
    move-object v8, v4

    goto/16 :goto_a

    :cond_20
    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v2, v51

    move/from16 v1, v50

    move/from16 v0, v35

    invoke-static {v15, v2, v3, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v34

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move/from16 v55, v20

    move/from16 v56, v20

    move/from16 v57, v20

    move/from16 v58, v20

    move/from16 v59, v10

    invoke-direct/range {v25 .. v59}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_8

    :cond_21
    sget-object v98, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
