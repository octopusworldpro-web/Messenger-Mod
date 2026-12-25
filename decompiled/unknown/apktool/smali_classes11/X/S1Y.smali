.class public final LX/S1Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A00(LX/Ryt;Ljava/lang/Object;)LX/TWL;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    :goto_0
    iget-object v3, p1, LX/Ryt;->A00:LX/AM8;

    iget-boolean v0, v3, LX/AM8;->A0V:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/X7I;->A00:LX/Ohm;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0, v2}, LX/21M;->A05(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v2, p0, LX/S1Y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-wide v0, LX/TWL;->A04:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TWL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TWL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TWL;->A01:LX/AM8;

    iput-object v4, v1, LX/TWL;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object p2, v4

    goto :goto_0
.end method

.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, LX/Ryt;

    invoke-virtual {p0, p2, p3}, LX/S1Y;->A00(LX/Ryt;Ljava/lang/Object;)LX/TWL;

    move-result-object v0

    return-object v0
.end method
