.class public final LX/8kk;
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
    .locals 7

    check-cast p3, LX/8mB;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p3, LX/8mB;->A02:LX/O3m;

    iget-object v2, p3, LX/8mB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p3, LX/8mB;->A01:LX/Vac;

    invoke-static {v3, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kms;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kms;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kms;->A02:LX/O3m;

    iput-object v2, v1, LX/Kms;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kms;->A01:LX/Vac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4, v6}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mB;

    return-object v0
.end method
