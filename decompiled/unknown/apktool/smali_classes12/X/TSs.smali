.class public final LX/TSs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x45e6bb36

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xc

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x45e6bb35

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xa

    new-instance v0, LX/ShA;

    invoke-direct {v0, v6, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x45e6bb34

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x35

    invoke-static {p1, v6, v2}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x45e6bb33

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object v8, p0

    iget-object v0, p0, LX/TSs;->A03:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/Shb;

    invoke-direct {v0, p0, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x45e6bb32

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/Shb;

    invoke-direct {v0, v12, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashSet;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x45e6bb31

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/PMp;

    invoke-direct {v0, v6, v11, v1}, LX/PMp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    const v0, -0x45e6bb30

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/PMp;

    invoke-direct {v0, v5, v12, v1}, LX/PMp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v3, p0, LX/TSs;->A02:LX/1Yw;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/TSs;->A01:I

    int-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/TSs;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/ShM;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v5, 0x4

    new-instance v4, LX/VV7;

    invoke-direct/range {v4 .. v13}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
