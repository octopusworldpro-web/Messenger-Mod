.class public final LX/TS7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/UQn;

.field public A03:LX/U1O;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6217cfd6

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x435

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6217cfd7

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x436

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6217cfd8

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v13, p0

    iget-object v0, v13, LX/TS7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0x14

    new-instance v0, LX/Sje;

    invoke-direct {v0, v4, v13, v6}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v15

    const v0, 0x6217cfd9

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v2, v13, LX/TS7;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v3, v9, v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sla;

    invoke-direct {v0, v6, v3, v13, v15}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/W79;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x6217cfda

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v13, LX/TS7;->A03:LX/U1O;

    iget-object v6, v3, LX/U1O;->A03:LX/1We;

    filled-new-array {v14, v6, v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x15

    new-instance v0, LX/Sla;

    invoke-direct {v0, v1, v14, v13, v15}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Su0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x6217cfdb

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, v10, v13, v1, v0}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x6217cfdc

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x3c

    new-instance v0, LX/Sju;

    invoke-direct {v0, v13, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/U1O;->A01:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/Sji;

    invoke-direct {v0, v5, v13, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/PNd;

    invoke-direct {v0, v5, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v9, 0xf

    new-instance v8, LX/VVd;

    invoke-direct/range {v8 .. v15}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v3, v3, v8}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
