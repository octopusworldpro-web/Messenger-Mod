.class public final LX/Bob;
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
    .locals 5

    invoke-static {p3, p2, p6, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p6, LX/Bib;->A04:LX/Bkq;

    const-string v1, "avatarNuxType"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Boc;->A00(Ljava/lang/String;)LX/Boc;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p3, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v4, LX/Boc;->testResId:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/Boc;->clickableTextResId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p4}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/CKM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CKM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CKM;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/CKM;->A02:LX/Boc;

    iput-object p6, v1, LX/CKM;->A03:LX/Bib;

    iput-object p1, v1, LX/CKM;->A00:LX/0Wk;

    iput-object v2, v1, LX/CKM;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/CKM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/Bib;->A04:LX/Bkq;

    const-string v1, "avatarNuxType"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Boc;->A00(Ljava/lang/String;)LX/Boc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method
