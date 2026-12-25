.class public final LX/TRJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x674c3a93

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/fcH;

    invoke-direct {v0, p0, v1}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x674c3a94

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1a7

    invoke-static {p1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {p1}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v9

    iget-object v0, p0, LX/TRJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v8

    invoke-static {p1}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v11

    const/16 v0, 0x1a

    new-instance v7, LX/VUk;

    invoke-direct {v7, v0, v2, v3, p0}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v12}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
