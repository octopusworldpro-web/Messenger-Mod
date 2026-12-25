.class public final LX/Boa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/2Iw;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/CBi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CBi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/CBi;->A01:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const-string v0, "faq_winback_nux_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
