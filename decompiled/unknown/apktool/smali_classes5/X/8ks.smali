.class public final LX/8ks;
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

    check-cast p3, LX/8mJ;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/8mJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/8mJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CJU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CJU;->A04:LX/8mJ;

    iput-object v0, v1, LX/CJU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x20093

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/CJU;->A02:LX/13Y;

    const v0, 0x14120

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/CJU;->A01:LX/13Y;

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/CJU;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mJ;

    return-object v0
.end method
