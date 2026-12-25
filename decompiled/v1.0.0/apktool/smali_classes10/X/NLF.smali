.class public final LX/NLF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/MtG;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xc88c74

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NLF;->A00:LX/MtG;

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v0

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PS3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xc88c73

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x677

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v0, -0xc88c72

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VQk;

    invoke-direct {v0, v1, v4, p0, v7}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    instance-of v6, v4, LX/Oy8;

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    move-object v0, v4

    check-cast v0, LX/Oy8;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/Oy8;->A00:Ljava/util/List;

    :cond_0
    const v0, -0xc88c71

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/VQk;

    invoke-direct {v0, v1, v3, p0, v7}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-nez v6, :cond_1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xcb

    new-instance v0, LX/fcq;

    invoke-direct {v0, v5, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xcc

    new-instance v0, LX/fcq;

    invoke-direct {v0, v5, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    check-cast v4, LX/Oy8;

    iget-object v2, v4, LX/Oy8;->A00:Ljava/util/List;

    const/16 v1, 0x1f

    new-instance v0, LX/PNt;

    invoke-direct {v0, p0, v1}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NNI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NNI;->A01:Ljava/util/List;

    iput-object v0, v1, LX/NNI;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NNI;->A00:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
