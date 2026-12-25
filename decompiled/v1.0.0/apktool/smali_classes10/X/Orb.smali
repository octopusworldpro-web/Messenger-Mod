.class public final LX/Orb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 5

    check-cast p2, LX/8sc;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/8sc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Orb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v4, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/8sc;->A02:LX/O6j;

    iget-object v3, v0, LX/O6j;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Orb;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/237;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    :try_start_0
    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1pt;->valueOf(Ljava/lang/String;)LX/1pt;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v3, v0}, LX/237;->A05(LX/1pt;LX/234;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    sget-object v3, LX/1pt;->A3t:LX/1pt;

    :goto_0
    iget-wide v1, p2, LX/8sc;->A00:J

    const-string v0, "homebase_reminder_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Orb;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/NNv;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/NNv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v2, LX/NNv;->A02:LX/8sc;

    iput-object v3, v2, LX/NNv;->A01:LX/1pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
