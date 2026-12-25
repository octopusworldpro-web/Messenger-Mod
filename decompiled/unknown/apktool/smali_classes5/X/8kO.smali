.class public final LX/8kO;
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
    .locals 5

    check-cast p3, LX/8lp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iget-object v4, p3, LX/8lp;->A02:Ljava/lang/String;

    iget-object v3, p3, LX/8lp;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p3, LX/8lp;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/AyM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/AyM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/AyM;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/AyM;->A03:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/AyM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/AyM;->A00:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lp;

    return-object v0
.end method
