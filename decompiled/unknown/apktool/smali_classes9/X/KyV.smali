.class public final LX/KyV;
.super LX/9aV;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/KyV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, p0, LX/KyV;->A03:Z

    iget-object v2, p0, LX/KyV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/KyV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KiL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KiL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v1, LX/KiL;->A03:Z

    iput-object v2, v1, LX/KiL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/KiL;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
