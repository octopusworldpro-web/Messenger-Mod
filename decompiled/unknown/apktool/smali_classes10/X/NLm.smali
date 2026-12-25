.class public final LX/NLm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4f85ef69

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v13, [Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/VNn;

    invoke-direct {v0, p1, p0, v1}, LX/VNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4f85ef68

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v0, p0, LX/NLm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PLK;

    invoke-direct {v0, p1, p0, v13}, LX/PLK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v2, :cond_0

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
