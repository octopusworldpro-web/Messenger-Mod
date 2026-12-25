.class public final LX/CJj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/j4H;

.field public A05:LX/Dvv;

.field public A06:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4fde2785

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/CJj;->A05:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PQl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    instance-of v0, v10, LX/OiL;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/OiL;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/OiL;->A00:Ljava/util/List;

    :goto_0
    const v0, -0x4fde2784

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/CJj;->A06:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v7, p0, LX/CJj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/CJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/CJj;->A04:LX/j4H;

    iget-object v4, p0, LX/CJj;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/CJj;->A03:Lkotlin/jvm/functions/Function0;

    instance-of v2, v10, LX/OiN;

    instance-of v0, v10, LX/OiM;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CKz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CKz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CKz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CKz;->A03:Ljava/util/List;

    iput-object v8, v1, LX/CKz;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/CKz;->A06:LX/j4H;

    iput-object v4, v1, LX/CKz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CKz;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/CKz;->A08:Z

    iput-boolean v0, v1, LX/CKz;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
