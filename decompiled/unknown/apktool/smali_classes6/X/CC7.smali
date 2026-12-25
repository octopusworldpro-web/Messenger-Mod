.class public final LX/CC7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9ph;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/CC7;->A01:LX/9ph;

    iget-object v1, v2, LX/9ph;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v4, v2, LX/9ph;->A04:Z

    iget-object v3, v2, LX/9ph;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v2, LX/9ph;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, LX/2sK;->A00(I)LX/2sK;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, p1, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CMu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v4, v1, LX/CMu;->A02:Z

    iput-object v3, v1, LX/CMu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CMu;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v1

    return-object v1
.end method
