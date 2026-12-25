.class public final LX/TPw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/TrJ;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/TPw;->A00:LX/TrJ;

    const/4 v2, 0x0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    const v0, 0x4cd4cfd4    # 1.1157469E8f

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VUO;

    invoke-direct {v0, p0, v1}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v3, "transition"

    invoke-static {p1, v6, v2, v3, v0}, LX/9Sd;->A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const/16 v0, 0x51

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/Sgj;

    invoke-direct {v1, v0}, LX/Sgj;-><init>(I)V

    const-string v0, "FriendRequestAcceptedShapeMorph"

    invoke-virtual {v4, v0, v2, v1}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v4

    const v0, 0x4cd4cfd5    # 1.11574696E8f

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VUO;

    invoke-direct {v0, p0, v1}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v6, v2, v3, v0}, LX/9Sd;->A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const/16 v0, 0x50

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/Sgj;

    invoke-direct {v1, v0}, LX/Sgj;-><init>(I)V

    const-string v0, "FriendRequestAcceptedCheckDraw"

    invoke-virtual {v3, v0, v2, v1}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v0, v9, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v1, p0, LX/TPw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Ukx;->A00:LX/Ukx;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    sget-object v0, LX/2Km;->A05:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string v0, "friend_request_accepted_check"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/Tc2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Tc2;->A04:LX/Vdo;

    iput-object v6, v1, LX/Tc2;->A03:LX/Vdo;

    iput-boolean v5, v1, LX/Tc2;->A05:Z

    iput v3, v1, LX/Tc2;->A01:I

    iput v2, v1, LX/Tc2;->A00:I

    iput-object v0, v1, LX/Tc2;->A02:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
