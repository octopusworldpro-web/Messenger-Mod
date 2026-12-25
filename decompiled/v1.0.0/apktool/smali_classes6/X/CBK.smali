.class public final LX/CBK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KFs;

    invoke-direct {v2}, LX/KFs;-><init>()V

    const v0, 0x1008e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v0, 0x4aade39a    # 5697997.0f

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v5, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/CBK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    new-instance v2, LX/Lou;

    invoke-direct {v2}, LX/Lou;-><init>()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f143569

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/93n;->A04:LX/93n;

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f143568

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/93n;->A03:LX/93n;

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f14356b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/93n;->A05:LX/93n;

    invoke-virtual {v2, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    new-instance v0, LX/MCb;

    invoke-direct {v0, v5, v4, v6}, LX/MCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lou;->A00:LX/Mdp;

    invoke-virtual {v2}, LX/Lou;->A01()LX/LC2;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0C(LX/LC2;)V

    const v0, 0x7f143567

    invoke-virtual {v3, v0}, LX/KFq;->A09(I)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
