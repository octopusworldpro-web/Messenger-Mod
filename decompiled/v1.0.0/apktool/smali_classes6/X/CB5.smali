.class public final LX/CB5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9VU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    iget-object v8, p0, LX/CB5;->A00:LX/9VU;

    iget-object v5, v8, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/93I;

    const/4 v10, 0x0

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/93I;

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/93I;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_2

    iget-boolean v0, v7, LX/93I;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/93I;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/93I;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const v9, 0x7f144d04

    :goto_1
    const-class v0, LX/91v;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/23N;

    iget-object v5, v1, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v8, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v8, LX/9VU;->A09:LX/fag;

    iget-boolean v0, v7, LX/93I;->A07:Z

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CPA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CPA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CPA;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/CPA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CPA;->A01:Landroid/net/Uri;

    iput v9, v1, LX/CPA;->A00:I

    iput-object v2, v1, LX/CPA;->A05:LX/fag;

    iput-boolean v0, v1, LX/CPA;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v7, LX/93I;->A03:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const v9, 0x7f144d03

    goto :goto_1

    :cond_2
    return-object v10
.end method
