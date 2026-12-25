.class public final LX/CE0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    iget-object v3, p0, LX/CE0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/CE0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/CE0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CE1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CE1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CE1;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CE1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
