.class public final LX/KlJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/l0N;

.field public A02:LX/lPt;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-boolean v0, p0, LX/KlJ;->A07:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v7, p0, LX/KlJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104180003236eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x57a78eab

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x44

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065000042f7fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/KlJ;->A06:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/KlJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/L0r;

    invoke-direct {v0, v3, p0}, LX/L0r;-><init>(LX/2Zw;LX/KlJ;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/Khs;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/Khs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v8, LX/Khs;->A03:Ljava/lang/Integer;

    iput-object v1, v8, LX/Khs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/Khs;->A02:LX/U9p;

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    iget-object v6, p0, LX/KlJ;->A02:LX/lPt;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/KlJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/KlJ;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/KlJ;->A09:Z

    iget-boolean v2, p0, LX/KlJ;->A08:Z

    const/16 v1, 0x9

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, p1, p0, v8}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/KkG;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v5, v8, LX/KkG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v8, LX/KkG;->A03:Ljava/lang/String;

    iput-boolean v3, v8, LX/KkG;->A06:Z

    iput-boolean v2, v8, LX/KkG;->A05:Z

    iput-object v7, v8, LX/KkG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/KkG;->A01:LX/lPt;

    iput-object v0, v8, LX/KkG;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/KlJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/KlJ;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/CMk;

    invoke-direct {v8, v7, v1, v0}, LX/CMk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :cond_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v8

    return-object v8
.end method
