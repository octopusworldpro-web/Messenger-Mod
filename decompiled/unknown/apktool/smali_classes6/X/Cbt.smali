.class public final LX/Cbt;
.super LX/Mny;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fag;


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 4

    check-cast p3, LX/9J6;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Cbt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Cbt;->A02:LX/fag;

    iget-object v0, p0, LX/Cbt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CIR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p3, v1, LX/CIR;->A03:LX/9J6;

    iput-object p2, v1, LX/CIR;->A04:LX/9jA;

    iput-object v3, v1, LX/CIR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CIR;->A02:LX/fag;

    iput-object v0, v1, LX/CIR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
