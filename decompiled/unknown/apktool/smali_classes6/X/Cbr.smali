.class public final LX/Cbr;
.super LX/Mny;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 8

    check-cast p3, LX/9DB;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Cbr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v3, p3, LX/9DB;->A09:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iget-object v6, p3, LX/9DB;->A0B:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v5, p3, LX/9DB;->A0A:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_1

    iget-object v4, p3, LX/9DB;->A08:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_0

    move-object v0, v3

    iget-object v3, p3, LX/9DB;->A03:Ljava/lang/String;

    :goto_3
    iget-object v2, p0, LX/Cbr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CQW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CQW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CQW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/CQW;->A02:LX/9DB;

    iput-object v6, v1, LX/CQW;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/CQW;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/CQW;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/CQW;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/CQW;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p3, LX/9DB;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_1
    iget-object v4, p3, LX/9DB;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v5, p3, LX/9DB;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iget-object v6, p3, LX/9DB;->A05:Ljava/lang/String;

    goto :goto_0
.end method
