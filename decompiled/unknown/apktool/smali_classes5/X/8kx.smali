.class public final LX/8kx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 3

    check-cast p3, LX/8mO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/8mO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p3, LX/8mO;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/CE0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CE0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CE0;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/CE0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mO;

    return-object v0
.end method
