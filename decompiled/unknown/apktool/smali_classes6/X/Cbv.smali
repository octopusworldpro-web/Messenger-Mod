.class public final LX/Cbv;
.super LX/Mny;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RO7;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fLg;

.field public A04:LX/PTI;


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 8

    check-cast p3, LX/9Ii;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, p3, LX/9Ii;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qkw;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/Qkw;

    iget-object v0, v0, LX/Qkw;->gameId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, LX/Qkw;

    if-nez v7, :cond_2

    const/4 v6, 0x0

    return-object v6

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/Cbv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Cbv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/Cbv;->A04:LX/PTI;

    iget-object v2, p0, LX/Cbv;->A03:LX/fLg;

    iget-object v1, p2, LX/9jA;->A01:LX/5nh;

    iget-object v0, p0, LX/Cbv;->A01:LX/RO7;

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/CKr;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/CKr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/CKr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v6, LX/CKr;->A07:LX/PTI;

    iput-object v2, v6, LX/CKr;->A04:LX/fLg;

    iput-object p3, v6, LX/CKr;->A06:LX/9Ii;

    iput-object v7, v6, LX/CKr;->A02:LX/Qkw;

    iput-object v1, v6, LX/CKr;->A05:LX/5nh;

    iput-object v0, v6, LX/CKr;->A01:LX/RO7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
