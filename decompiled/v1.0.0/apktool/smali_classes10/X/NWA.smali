.class public final LX/NWA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/O12;

.field public A04:LX/Nu0;

.field public A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/j4H;

.field public A0I:LX/j4H;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A06(Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/PSs;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Ojg;

    if-eqz v0, :cond_1

    check-cast v1, LX/Ojg;

    iget-object v1, v1, LX/Ojg;->A03:Ljava/lang/String;

    const-string v0, "daily_summary:"

    invoke-static {v1, v0}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    const v1, 0x2db5775d

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    const/16 v27, 0x2

    const/16 v26, 0x1

    :try_start_0
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x23

    new-instance v1, LX/Ss1;

    invoke-direct {v1, v6, v5, v2}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/OKJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x2db5775e

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x77

    invoke-static {v0, v2, v1}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Bq3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/NWA;->A04:LX/Nu0;

    instance-of v6, v1, LX/NZu;

    if-eqz v6, :cond_0

    move-object v4, v1

    check-cast v4, LX/NZu;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v4, :cond_0

    iget-object v12, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :goto_0
    const v4, 0x2db5775f

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v4, v2, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x79

    invoke-static {v0, v8, v7}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2lN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x2db57760

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x13

    invoke-static {v0, v10, v8, v7}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x2db57761

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v11, 0xa

    new-instance v7, LX/VXB;

    invoke-direct {v7, v2, v11}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/2Zo;->A04(LX/2KW;LX/4aF;)LX/4aF;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x2db57762

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v14, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v72, 0x3

    filled-new-array {v10, v9, v7, v12}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/GVK;

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move/from16 v20, v27

    invoke-direct/range {v15 .. v20}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v7, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/U7b;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x2db57763

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    new-instance v8, LX/PKa;

    move/from16 v7, v27

    invoke-direct {v8, v2, v7}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, 0x2db57764

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v8, LX/PKa;

    move/from16 v7, v26

    invoke-direct {v8, v2, v7}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, 0x2db57765

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    new-instance v7, LX/PKa;

    invoke-direct {v7, v2, v3}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v52
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v7, 0x2db57766

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v22

    if-eqz v6, :cond_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v7, v1

    check-cast v7, LX/NZu;

    if-eqz v7, :cond_1

    iget-wide v7, v7, LX/NZu;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    if-eqz v6, :cond_2

    :goto_2
    move-object v7, v1

    check-cast v7, LX/NZu;

    if-eqz v7, :cond_2

    iget-object v7, v7, LX/NZu;->A03:LX/ON7;

    const/4 v9, 0x1

    if-nez v7, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const v7, -0x77068b6e

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    new-instance v7, LX/Sky;

    invoke-direct {v7, v9, v11}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v7}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v7, -0x77068b6d

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v7, 0x76

    invoke-static {v0, v7}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v31
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v7, -0x77068b6c

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v7, 0xd8

    invoke-static {v0, v7}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v32
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v7, -0x77068b6b

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v7, 0x7a

    invoke-static {v0, v7}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v42
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v7, -0x77068b6a

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v7, 0x78

    invoke-static {v0, v7}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v13

    if-eqz v6, :cond_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object v6, v1

    check-cast v6, LX/NZu;

    if-eqz v6, :cond_4

    iget-object v6, v6, LX/NZu;->A01:LX/OSW;

    if-eqz v6, :cond_4

    iget-object v7, v6, LX/OSW;->A02:Ljava/util/List;

    if-nez v7, :cond_5

    :cond_4
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_5
    iget-boolean v6, v2, LX/NWA;->A0L:Z

    invoke-static {v7, v6}, LX/NWA;->A06(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v34

    iget-object v15, v2, LX/NWA;->A09:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v29

    iget-boolean v12, v2, LX/NWA;->A0N:Z

    xor-int/lit8 v6, v12, 0x1

    add-int v29, v29, v6

    const v6, -0x77068b69

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_f
    new-instance v6, LX/PQI;

    move/from16 v30, v3

    move-object/from16 v33, v2

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v34}, LX/PQI;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v21
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x77068b68

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v11, 0xd

    new-instance v8, LX/VUj;

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    invoke-direct {v8, v11, v7, v2, v6}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v6, -0x77068b67

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_11
    iget-object v6, v2, LX/NWA;->A0I:LX/j4H;

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v39, 0x10

    new-instance v6, LX/VOM;

    move-object/from16 v38, v6

    move-object/from16 v40, v13

    move-object/from16 v41, v32

    move-object/from16 v43, v2

    invoke-direct/range {v38 .. v43}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/SxY;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x77068b66

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v8, 0x19

    new-instance v7, LX/Sly;

    move-object/from16 v6, v22

    invoke-direct {v7, v8, v13, v6, v2}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v53
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v6, -0x77068b65

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v15}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/SlT;

    move-object/from16 v32, v6

    move/from16 v33, v11

    move-object/from16 v34, v31

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move/from16 v38, v9

    invoke-direct/range {v32 .. v38}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x77068b4f

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_14
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x36

    move-object/from16 v6, v22

    invoke-static {v0, v10, v6, v8, v7}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x77068b4e

    invoke-virtual {v0, v6, v3}, LX/2KW;->A0B(II)V

    :try_start_15
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v14, v6, v4, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v4, LX/Doi;

    invoke-direct {v4, v0, v2, v5}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v5, v8, v4, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/1pM;->A0I:LX/1pM;

    invoke-static {v7, v6, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    const-string v6, "homebase_dashboard"

    invoke-static {v7, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v12, :cond_6

    sget-object v57, LX/1pr;->A02:LX/1pr;

    const/16 v6, 0x9

    new-instance v9, LX/Omb;

    invoke-direct {v9, v2, v6}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f14252f

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v59

    sget-object v61, LX/0PC;->A00:Ljava/lang/Integer;

    sget v65, LX/BsO;->A0J:I

    new-instance v7, LX/CPu;

    move-object/from16 v54, v7

    move-object/from16 v55, v8

    move-object/from16 v56, v14

    move-object/from16 v58, v9

    move-object/from16 v60, v8

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v26

    move/from16 v69, v26

    invoke-direct/range {v54 .. v69}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v6, LX/NZt;->A00:LX/NZt;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v4, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TVV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TVV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/2Ky;

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v1

    move/from16 v79, v3

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :cond_7
    sget-object v6, LX/NZr;->A00:LX/NZr;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const v1, 0x7f14242f

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v36, LX/23I;->A02:LX/23I;

    iget-object v2, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v44, 0x7fffffff

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v46, v3

    move/from16 v47, v26

    move/from16 v48, v3

    move/from16 v49, v26

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v4, v0

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_8
    sget-object v6, LX/NZs;->A00:LX/NZs;

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f142430

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/23I;->A02:LX/23I;

    sget-object v35, LX/2Kv;->A08:LX/2Kv;

    iget-object v6, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v54, 0x0

    const/16 v58, -0x10

    const v44, 0x7fffffff

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v27, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move/from16 v46, v3

    move/from16 v47, v26

    move/from16 v48, v3

    move/from16 v49, v26

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f142431

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    sget-object v45, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v4}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v42

    const/16 v59, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v36

    move-object/from16 v48, v6

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v1

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_9
    instance-of v6, v1, LX/NZu;

    if-eqz v6, :cond_f

    check-cast v1, LX/NZu;

    iget-object v6, v1, LX/NZu;->A01:LX/OSW;

    iget-object v15, v6, LX/OSW;->A02:Ljava/util/List;

    iget-object v6, v1, LX/NZu;->A07:Ljava/util/Map;

    move-object/from16 v29, v6

    iget-object v9, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v14, v1, LX/NZu;->A04:LX/O32;

    iget-object v6, v1, LX/NZu;->A03:LX/ON7;

    iget-boolean v13, v1, LX/NZu;->A0B:Z

    iget-boolean v12, v1, LX/NZu;->A09:Z

    iget-object v10, v2, LX/NWA;->A09:Ljava/util/List;

    iget-object v11, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v18

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static {v5, v8, v4, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v41

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v18, v0

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    if-eqz v6, :cond_a

    new-instance v4, LX/Yr3;

    move/from16 v0, v27

    invoke-direct {v4, v0}, LX/Yr3;-><init>(I)V

    new-instance v1, LX/PPn;

    move-object/from16 v0, v25

    invoke-direct {v1, v3, v0, v2, v6}, LX/PPn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v4, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_a
    iget-boolean v0, v2, LX/NWA;->A0N:Z

    if-nez v0, :cond_b

    iget-object v4, v2, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NQz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NQz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/NQz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/NQz;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput-object v14, v1, LX/NQz;->A02:LX/O32;

    iput-boolean v13, v1, LX/NQz;->A07:Z

    iput-boolean v12, v1, LX/NQz;->A06:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/NQz;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/NQz;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/6jP;->A00(LX/1HM;)V

    :cond_b
    iget-boolean v0, v2, LX/NWA;->A0L:Z

    invoke-static {v15, v0}, LX/NWA;->A06(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Oji;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/Oji;

    invoke-static {v0}, LX/OKK;->A00(LX/Oji;)LX/OKK;

    move-result-object v6

    move-object/from16 v0, v29

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/OWi;->A05:LX/OWi;

    :cond_c
    :goto_5
    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/16 v1, 0x15

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    new-instance v1, LX/Gfc;

    move-object/from16 v71, v1

    move-object/from16 v74, v9

    move-object/from16 v75, v2

    invoke-direct/range {v71 .. v76}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0, v1}, LX/6jP;->A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    move-object/from16 v2, v28

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v7, v2, v4, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    iget-object v1, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v1

    move-object/from16 v37, v22

    move-object/from16 v38, v8

    move-object/from16 v43, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v51, v8

    move-object/from16 v54, v21

    move-object/from16 v55, v8

    move/from16 v56, v26

    move/from16 v57, v26

    move/from16 v58, v26

    move/from16 v59, v26

    move/from16 v60, v3

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
