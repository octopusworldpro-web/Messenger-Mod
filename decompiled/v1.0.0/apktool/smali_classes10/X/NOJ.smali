.class public final LX/NOJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O5p;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/NOJ;->A01:LX/O5p;

    iget v0, v2, LX/O5p;->A01:I

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    const v0, 0x51b976b2

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, v9, LX/NOJ;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v9, v4, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int v11, v13, v3

    mul-int/lit8 v12, v13, 0x2

    add-int/2addr v12, v3

    const v0, 0x51b976b3

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v9, v11, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x51b976b4

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x58

    new-instance v0, LX/Shb;

    invoke-direct {v0, v10, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x51b976b5

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x76

    new-instance v0, LX/Si3;

    invoke-direct {v0, v3, v10, v1}, LX/Si3;-><init>(LX/2Zw;Ljava/util/List;I)V

    invoke-static {v4, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x51b976b6

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x57

    new-instance v0, LX/Shb;

    invoke-direct {v0, v10, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :goto_0
    const v0, 0x51b976b7

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5K;

    iget-object v0, v0, LX/O5K;->A01:LX/O6J;

    iget-object v0, v0, LX/O6J;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v20, 0x1

    goto :goto_0

    :goto_1
    :try_start_5
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v1, 0xef

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/os/Handler;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x51b976b8

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x42

    new-instance v0, LX/MnW;

    invoke-direct {v0, v3, v10, v1}, LX/MnW;-><init>(LX/2Zw;Ljava/util/List;I)V

    invoke-static {v4, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x51b976b9

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x1f

    new-instance v15, LX/SlH;

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v15, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/NOJ;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v7, LX/POh;

    invoke-direct/range {v7 .. v14}, LX/POh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v0, v7}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
