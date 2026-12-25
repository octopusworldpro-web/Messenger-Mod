.class public final LX/3ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p2, LX/2t4;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/3ws;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p2, LX/2t4;->A00:LX/Sfj;

    iget-object v2, p0, LX/3ws;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p2, LX/2t4;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/3Pw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/3Pw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/3Pw;->A02:LX/Sfj;

    iput-object v2, v1, LX/3Pw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/3Pw;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
