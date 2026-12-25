.class public final LX/CFa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/NyN;

.field public A02:LX/ODg;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, p0, LX/CFa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v2

    iget-object v0, p0, LX/CFa;->A01:LX/NyN;

    iget v5, v0, LX/NyN;->A00:I

    iget v3, v0, LX/NyN;->A01:I

    iget v0, v0, LX/NyN;->A02:I

    new-instance v1, LX/8m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/8m9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v1, LX/8m9;->A02:I

    iput v3, v1, LX/8m9;->A00:I

    iput v0, v1, LX/8m9;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v2}, LX/KFq;->A08()V

    new-instance v5, LX/Lou;

    invoke-direct {v5}, LX/Lou;-><init>()V

    const/4 v3, 0x1

    new-instance v0, LX/DZf;

    invoke-direct {v0, p0, v3}, LX/DZf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Lou;->A00:LX/Mdp;

    iget-object v0, p0, LX/CFa;->A01:LX/NyN;

    iget-object v0, v0, LX/NyN;->A03:LX/Noz;

    iput-object v0, v5, LX/Lou;->A01:Ljava/lang/Object;

    const v0, 0x7f1417d6

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Noz;->A03:LX/Noz;

    invoke-virtual {v5, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f1417d4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Noz;->A02:LX/Noz;

    invoke-virtual {v5, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    const v0, 0x7f1417d3

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0N(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Lou;->A01()LX/LC2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0C(LX/LC2;)V

    invoke-virtual {v2}, LX/KFq;->A07()LX/KFJ;

    iget-object v0, p0, LX/CFa;->A01:LX/NyN;

    iget-object v0, v0, LX/NyN;->A03:LX/Noz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_1

    const v0, 0x7f1417d5

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1417d7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
