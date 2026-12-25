.class public final LX/NLe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4t7;

    const v0, 0x7f1a003b

    invoke-static {v8, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f1a000e

    invoke-static {v8, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v9

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    const v0, -0x53f9fded

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Mof;

    invoke-direct {v0, v1, v4, v3}, LX/Mof;-><init>(IFZ)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1We;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x53f9fdec

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Dx3;

    invoke-direct {v0, v7, v1}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    invoke-static {v9}, LX/Bad;->A01(I)J

    move-result-wide v2

    const v0, 0x7f1a003f

    invoke-static {v8, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p0

    iget v3, v0, LX/NLe;->A01:I

    iget v2, v0, LX/NLe;->A00:I

    sub-int/2addr v2, v9

    const v0, 0x7f144d7b

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NWW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NWW;->A02:I

    iput v3, v1, LX/NWW;->A01:I

    iput-object v6, v1, LX/NWW;->A04:LX/4t7;

    iput-object v8, v1, LX/NWW;->A03:LX/kg7;

    iput v2, v1, LX/NWW;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
