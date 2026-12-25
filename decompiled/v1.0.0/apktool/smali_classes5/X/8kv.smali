.class public final LX/8kv;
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
    .locals 4

    check-cast p3, LX/8mM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p3, LX/8mM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p3, LX/8mM;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    sget-object v0, LX/CNq;->A04:LX/1mA;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CNq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CNq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CNq;->A01:LX/8mM;

    iput-object v3, v1, LX/CNq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CNq;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mM;

    return-object v0
.end method
