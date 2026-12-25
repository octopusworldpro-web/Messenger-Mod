.class public final LX/CFq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x661ea3ea

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Doi;

    invoke-direct {v0, p1, p0, v1}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, p0, LX/CFq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v4}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    const v0, 0x7f1449b6

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/CFq;->A03:Z

    iget-object v0, p0, LX/CFq;->A01:LX/SaK;

    invoke-virtual {v3, v0, v2, v1}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    sget v1, LX/DSC;->A00:I

    sget v0, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0, v1, v0}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
