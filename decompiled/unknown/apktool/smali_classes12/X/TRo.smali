.class public final LX/TRo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9VY;

.field public A03:LX/fag;

.field public A04:LX/9VW;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7b9ebb69

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xf6

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7b9ebb68

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x64

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {p1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, p0, LX/TRo;->A04:LX/9VW;

    const/4 v6, 0x1

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/9VW;->A03:Z

    const/4 v4, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const v0, -0x7b9ebb67

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p1, v9, v1, v0, v4}, LX/SiE;->A00(LX/2KW;LX/2Zw;[Ljava/lang/Object;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x7b9ebb66

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x1c

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7b9ebb65

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v1, 0x6

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v9, p0, p1}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x7b9ebb64

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x17

    new-instance v0, LX/VQv;

    invoke-direct {v0, v3, p0, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, p0, LX/TRo;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/TRo;->A05:Z

    invoke-static {v1, v8, v0}, LX/9VX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9VW;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/9VW;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const v0, 0x7f142c13

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/TRo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/TQx;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/TQx;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/TQx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/TQx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/TQx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/TQx;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v2, 0x0

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
