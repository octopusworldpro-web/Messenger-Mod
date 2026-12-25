.class public final LX/CHP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/Bq2;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x35293f97

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x17d

    invoke-static {p1, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/70H;

    invoke-direct {v2}, LX/70H;-><init>()V

    const v1, 0x7f1434b9    # 1.969995E38f

    invoke-static {p1, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/CHP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/1qG;->A0z:LX/1qG;

    sget-object v6, LX/4fE;->A03:LX/4fE;

    iget-object v0, p0, LX/CHP;->A03:LX/Bq2;

    invoke-virtual {v2, v0}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/BNC;

    invoke-direct {v0, v1, v3, p1, p0}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/CHP;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v3, LX/BeD;->A00:LX/BeD;

    new-instance v2, LX/A57;

    invoke-direct/range {v2 .. v9}, LX/A57;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
