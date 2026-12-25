.class public final LX/NP8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OEt;

.field public A02:LX/OQZ;

.field public A03:LX/O3k;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v8, p0, LX/NP8;->A03:LX/O3k;

    iget-object v0, v8, LX/O3k;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v9, :cond_0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v7, p0, LX/NP8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/NP8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/NP8;->A01:LX/OEt;

    iget-object v3, p0, LX/NP8;->A02:LX/OQZ;

    sget-object v2, LX/OQK;->A02:LX/OPi;

    sget-object v1, LX/LlD;->A02:LX/Lkg;

    sget-object v0, LX/LlD;->A03:LX/Lkh;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v4, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NR5;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/NR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/NR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/NR5;->A06:LX/O3k;

    iput-object v4, v5, LX/NR5;->A01:LX/OEt;

    iput-object v3, v5, LX/NR5;->A05:LX/OQZ;

    iput-object v2, v5, LX/NR5;->A02:LX/OPi;

    iput-object v1, v5, LX/NR5;->A03:LX/Lkg;

    iput-object v0, v5, LX/NR5;->A04:LX/Lkh;

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v4, p0, LX/NP8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/NP8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/NP8;->A01:LX/OEt;

    iget-object v1, p0, LX/NP8;->A02:LX/OQZ;

    sget-object v0, LX/OQK;->A02:LX/OPi;

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NPw;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v4, v5, LX/NPw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/NPw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/NPw;->A04:LX/O3k;

    iput-object v2, v5, LX/NPw;->A01:LX/OEt;

    iput-object v1, v5, LX/NPw;->A03:LX/OQZ;

    iput-object v0, v5, LX/NPw;->A02:LX/OPi;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
