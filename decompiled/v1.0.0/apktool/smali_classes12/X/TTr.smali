.class public final LX/TTr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8qF;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xd41c2e0

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/TTr;->A01:LX/8qF;

    const/4 v6, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VNk;

    invoke-direct {v0, v3, v8, v1}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VZU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0xd41c2e1

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v3, v8, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BPp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0xd41c2e2

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v3, v8, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, LX/8qF;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    return-object v12

    :cond_0
    sget-object v1, LX/9ld;->A00:LX/9ld;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v8, LX/TTr;->A01:LX/8qF;

    invoke-virtual {v1, v7, v0}, LX/9ld;->A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, LX/TTr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v7, v0}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/MF8;

    invoke-direct {v0, v8, v1}, LX/MF8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v2}, LX/9on;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9on;

    move-result-object v10

    iget-boolean v0, v8, LX/TTr;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, v8, LX/TTr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2M:LX/1pt;

    invoke-virtual {v1, v0, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v3

    iget-object v0, v8, LX/TTr;->A01:LX/8qF;

    iget-object v0, v0, LX/8qF;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/9ld;->A04(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/MFI;

    invoke-direct {v1, v8, v6}, LX/MFI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v12, LX/9oe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/9oe;->A04:Landroid/graphics/drawable/Drawable;

    iput v0, v12, LX/9oe;->A00:I

    iput v15, v12, LX/9oe;->A03:I

    iput v3, v12, LX/9oe;->A02:I

    iput-object v2, v12, LX/9oe;->A06:Ljava/lang/CharSequence;

    iput v15, v12, LX/9oe;->A01:I

    iput-object v1, v12, LX/9oe;->A05:LX/MeC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v0, 0x5

    new-instance v9, LX/MZb;

    invoke-direct {v9, v4, v8, v0}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xcb

    invoke-static {v8, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v8, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const-string v0, "growth_promotion_vlist_row"

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget-boolean v0, v8, LX/TTr;->A09:Z

    if-eqz v0, :cond_2

    new-instance v7, LX/VWO;

    invoke-direct/range {v7 .. v15}, LX/VWO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v3, v7}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v2

    :cond_2
    invoke-virtual {v9}, LX/MZb;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9qJ;

    if-nez v11, :cond_3

    invoke-static {v14}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v11

    :cond_3
    iput-object v11, v1, LX/9qJ;->A03:LX/BPp;

    if-eqz v12, :cond_4

    invoke-static {v10, v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-virtual {v1}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v1

    invoke-virtual {v3, v13}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/8k0;

    invoke-direct {v2, v0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v2

    :cond_4
    invoke-virtual {v1, v10}, LX/9qJ;->A02(LX/Ba2;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
