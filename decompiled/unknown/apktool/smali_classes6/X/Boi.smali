.class public final LX/Boi;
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

    new-instance v1, LX/CC4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CC4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/CC4;->A01:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/7JR;->A02:LX/7JR;

    iget-boolean v4, p2, LX/Bib;->A0d:Z

    iget-object v0, p2, LX/Bib;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, p1, v0}, LX/7JR;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v5

    if-nez v4, :cond_2

    if-eqz v5, :cond_2

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/7JR;->A0H(Lcom/facebook/auth/usersession/FbUserSession;ZZZZ)Z

    move-result v1

    :cond_2
    return v1
.end method
