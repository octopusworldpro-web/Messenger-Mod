.class public final LX/NRu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/text/SpannedString;

.field public A06:LX/j4H;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2454c19c

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x66

    invoke-static {v6, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2454c19b

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x44

    new-instance v0, LX/VNQ;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2454c19a

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x4e

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v7, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2454c199

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x69

    invoke-static {v6, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2454c198

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x67

    invoke-static {v6, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x2454c197

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x43

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v7, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x2454c196

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x212

    invoke-static {v6, v2, v0}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v0, v7, LX/NRu;->A08:Z

    iget-object v2, v7, LX/NRu;->A05:Landroid/text/SpannedString;

    move-object v11, v2

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const v0, -0x2454c195

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/Sly;

    invoke-direct {v0, v1, v9, v10, v7}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, -0x2454c194

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0x68

    invoke-static {v6, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x2454c193

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v1, 0xf4

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v6, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x66437195

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-boolean v0, v7, LX/NRu;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v21, 0x26

    new-instance v0, LX/Sk0;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x66437194

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    iget v0, v7, LX/NRu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v2, v7, LX/NRu;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v1, v0, v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v7, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/Onv;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/Onv;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/NRu;Ljava/lang/CharSequence;)V

    sget-object v12, LX/8Ub;->A03:LX/8Ub;

    const/4 v9, 0x0

    invoke-static {v1, v12, v13, v0, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v9

    invoke-static {v10}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/text/SpannedString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_1

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/16 v1, 0x8e

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x66437193

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/SlL;

    invoke-direct {v0, v1, v2, v3, v7}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v0, v7, LX/NRu;->A06:LX/j4H;

    invoke-interface {v0, v3, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
