.class public abstract LX/R1B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ0;LX/RIn;LX/Vds;LX/Vds;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/QR5;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SZ0;->EUt()Z

    move-result v4

    invoke-interface {p1}, LX/SZ0;->BMr()LX/cLI;

    move-result-object v3

    invoke-interface {p1}, LX/SZ0;->BEE()LX/RJo;

    move-result-object v2

    invoke-interface {p1}, LX/SZ0;->DQI()Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/QR5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/QR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/QR5;->A0B:Z

    iput-boolean v0, v1, LX/QR5;->A0C:Z

    iput-object p3, v1, LX/QR5;->A04:LX/Vds;

    iput-object p4, v1, LX/QR5;->A05:LX/Vds;

    iput-boolean p8, v1, LX/QR5;->A0A:Z

    iput-boolean v5, v1, LX/QR5;->A09:Z

    iput-object p6, v1, LX/QR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/QR5;->A01:LX/cLI;

    iput-object v2, v1, LX/QR5;->A02:LX/RJo;

    iput-object p2, v1, LX/QR5;->A03:LX/RIn;

    iput-object p5, v1, LX/QR5;->A06:LX/Vds;

    iput-object p7, v1, LX/QR5;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
