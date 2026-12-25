.class public final LX/8tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YhV;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p2, LX/Y6D;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p2, LX/Y6D;->A01:LX/9N8;

    iget v0, v4, LX/9N8;->A00:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/8tz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p2, LX/Y6D;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/8tz;->A01:LX/YhV;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CF3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CF3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CF3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CF3;->A03:LX/9N8;

    iput-object v0, v1, LX/CF3;->A01:LX/YhV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
