.class public final LX/NQw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/UserKey;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6b9b5ae8

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NQw;->A01:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p1, p0, v1, v0}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GkY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x6b9b5ae7

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, p0, LX/NQw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v10, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Og5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v7, v8, LX/Og5;->A03:Ljava/lang/String;

    iget v6, p0, LX/NQw;->A00:F

    iget-object v5, p0, LX/NQw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/NQw;->A05:Ljava/lang/String;

    iget-boolean v3, p0, LX/NQw;->A07:Z

    iget-object v2, p0, LX/NQw;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/NQw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NRN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NRN;->A02:LX/GkY;

    iput-object v8, v1, LX/NRN;->A03:LX/Og5;

    iput v6, v1, LX/NRN;->A00:F

    iput-object v9, v1, LX/NRN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NRN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NRN;->A06:Ljava/lang/String;

    iput-boolean v3, v1, LX/NRN;->A08:Z

    iput-object v2, v1, LX/NRN;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v0, v1, LX/NRN;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
