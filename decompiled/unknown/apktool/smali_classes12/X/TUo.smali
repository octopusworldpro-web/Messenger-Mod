.class public final LX/TUo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/U80;

.field public A04:LX/Vdh;

.field public A05:LX/U28;

.field public A06:LX/U76;

.field public A07:Ljava/lang/Object;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f10b495

    invoke-virtual {v13, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x33

    new-instance v0, LX/Sj0;

    move-object/from16 v14, p0

    invoke-direct {v0, v14, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v13, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f10b496

    invoke-virtual {v13, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x130

    invoke-static {v13, v1, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7f10b497

    invoke-virtual {v13, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v2, v14, LX/TUo;->A06:LX/U76;

    iget-object v15, v2, LX/U76;->A01:Ljava/util/List;

    iget-boolean v0, v14, LX/TUo;->A0G:Z

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x2

    const/4 v4, 0x1

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v14, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f10b498

    invoke-virtual {v13, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v2, LX/U76;->A00:Ljava/util/List;

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/VNo;

    invoke-direct {v0, v9, v14, v1}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_0

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f10b499

    invoke-virtual {v13, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPs;

    iget-object v1, v0, LX/UPs;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    invoke-virtual {v0}, LX/gtH;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Mor;

    invoke-direct {v0, v7, v11, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-object v2, v14, LX/TUo;->A04:LX/Vdh;

    iget-object v1, v14, LX/TUo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/TUo;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/TUo;->A03:LX/U80;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/U4n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/U4n;->A02:LX/Vdh;

    iput-object v1, v6, LX/U4n;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/U4n;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/U4n;->A01:LX/U80;

    iput-object v12, v6, LX/U4n;->A00:LX/2Zw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    iget-boolean v0, v0, LX/gtH;->A0G:Z

    if-eqz v0, :cond_5

    :goto_2
    check-cast v5, LX/U9N;

    if-nez v5, :cond_8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U9N;

    iget-object v0, v0, LX/U9N;->A01:LX/gtH;

    invoke-static {v0}, LX/UbC;->A09(LX/gtH;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v16, v1

    :cond_7
    move-object/from16 v5, v16

    check-cast v5, LX/U9N;

    :cond_8
    iget-boolean v0, v14, LX/TUo;->A0D:Z

    if-eqz v0, :cond_a

    iget v0, v14, LX/TUo;->A01:F

    move/from16 v19, v0

    iget-boolean v0, v14, LX/TUo;->A0C:Z

    move/from16 v18, v0

    iget-object v0, v14, LX/TUo;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/TUo;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v13, v14, LX/TUo;->A05:LX/U28;

    iget-boolean v2, v14, LX/TUo;->A0E:Z

    iget-boolean v1, v14, LX/TUo;->A0F:Z

    iget-boolean v0, v14, LX/TUo;->A0B:Z

    iget v14, v14, LX/TUo;->A00:F

    invoke-static {v4, v10, v9, v8, v7}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/TUv;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v15, v10, LX/TUv;->A0C:Ljava/util/List;

    iput-object v9, v10, LX/TUv;->A0B:Ljava/util/List;

    iput-object v8, v10, LX/TUv;->A0A:Ljava/util/List;

    iput-object v7, v10, LX/TUv;->A09:Ljava/lang/String;

    iput-object v11, v10, LX/TUv;->A03:LX/2Zw;

    iput-object v12, v10, LX/TUv;->A02:LX/2Zw;

    iput-object v5, v10, LX/TUv;->A06:LX/U9N;

    iput-object v6, v10, LX/TUv;->A07:LX/U4n;

    move/from16 v4, v19

    iput v4, v10, LX/TUv;->A01:F

    move/from16 v4, v18

    iput-boolean v4, v10, LX/TUv;->A0F:Z

    move-object/from16 v4, v17

    iput-object v4, v10, LX/TUv;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    iput-object v4, v10, LX/TUv;->A08:Ljava/lang/Object;

    iput-object v13, v10, LX/TUv;->A05:LX/U28;

    move/from16 v4, v20

    iput-boolean v4, v10, LX/TUv;->A0I:Z

    iput-object v3, v10, LX/TUv;->A04:LX/U80;

    iput-boolean v2, v10, LX/TUv;->A0G:Z

    iput-boolean v1, v10, LX/TUv;->A0H:Z

    iput-boolean v0, v10, LX/TUv;->A0E:Z

    iput v14, v10, LX/TUv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_9
    move-object/from16 v5, v16

    goto :goto_2

    :cond_a
    iget v4, v14, LX/TUo;->A01:F

    iget-boolean v3, v14, LX/TUo;->A0C:Z

    iget-object v2, v14, LX/TUo;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/TUo;->A07:Ljava/lang/Object;

    iget-object v0, v14, LX/TUo;->A05:LX/U28;

    new-instance v15, LX/VV9;

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move/from16 v25, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v25}, LX/VV9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/high16 v11, 0x41f00000    # 30.0f

    move-object v5, v13

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v15

    move v10, v4

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/UbM;->A01(LX/2KW;LX/U28;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)LX/1HM;

    move-result-object v10

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
