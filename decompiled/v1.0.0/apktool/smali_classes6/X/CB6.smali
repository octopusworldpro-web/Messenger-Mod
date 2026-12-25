.class public final LX/CB6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9VU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v2, p0, LX/CB6;->A00:LX/9VU;

    iget-object v1, v2, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/91v;

    const/4 v4, 0x0

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/23N;

    iget-object v3, v2, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x4b

    new-instance v1, LX/Sj8;

    invoke-direct {v1, p0, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CNo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CNo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CNo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CNo;->A01:LX/3E7;

    iput-object v0, v1, LX/CNo;->A02:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
