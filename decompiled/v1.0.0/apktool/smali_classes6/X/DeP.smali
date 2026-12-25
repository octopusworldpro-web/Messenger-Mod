.class public final LX/DeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 3

    iget-object v2, p0, LX/DeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DeP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CC6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CC6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CC6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
