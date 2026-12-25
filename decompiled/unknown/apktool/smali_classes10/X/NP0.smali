.class public final LX/NP0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/NyN;

.field public A02:LX/ODg;

.field public A03:LX/ODh;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    iget-object v7, p0, LX/NP0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/NP0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    const v0, 0x7f1417d2

    invoke-virtual {v2, v0}, LX/9wK;->A2B(I)V

    iget-object v1, p0, LX/NP0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v6}, LX/9wK;->A2J(Z)V

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v0}, LX/Omb;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/NP0;->A01:LX/NyN;

    iget-object v0, p0, LX/NP0;->A02:LX/ODg;

    invoke-static {v6, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CFa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CFa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CFa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CFa;->A01:LX/NyN;

    iput-object v0, v1, LX/CFa;->A02:LX/ODg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4, v6}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
