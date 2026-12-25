.class public final LX/Z9a;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/adN;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Z9a;->A00:LX/adN;

    iget-object v9, v2, LX/adN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/adN;->A03:LX/23N;

    iget-object v8, v6, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    const/16 v0, 0xde

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v0, 0x18

    new-instance v1, LX/Srk;

    invoke-direct {v1, v9, p1, v0}, LX/Srk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;I)V

    sget-object v0, LX/23I;->A0E:LX/23I;

    new-instance v4, LX/ZA6;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object v9, v4, LX/ZA6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/ZA6;->A02:LX/1Yw;

    iput v7, v4, LX/ZA6;->A00:I

    iput-object v5, v4, LX/ZA6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/ZA6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/ZA6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/ZA6;->A03:LX/23I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v2, LX/adN;->A08:LX/90k;

    invoke-static {v5}, LX/9Vz;->A05(LX/90k;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/9Vz;->A03(LX/90k;)I

    move-result v1

    new-instance v0, LX/MpR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v0
.end method
