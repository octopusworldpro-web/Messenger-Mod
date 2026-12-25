.class public abstract LX/L2x;
.super LX/MnY;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00(LX/7ya;)V
    .locals 5

    iget-object v0, p1, LX/7ya;->A00:LX/7Wx;

    :try_start_0
    move-object v4, p0

    check-cast v4, LX/L2w;

    iget-object v0, v0, LX/7Wx;->A02:LX/8Fp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Fp;->Dj0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/8Fp;->BJ8()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v4, LX/L2w;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/L2w;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/L2w;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0, v3, v2}, LX/Lio;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to show group image emoji mutation error dialog"

    const-string v0, "GroupImageEmojiMutationErrorListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p0, LX/L2x;->A00:Ljava/lang/String;

    const-string v0, "ClassCastException in typed thread listener for type "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypedThreadMutationStateListener"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A01(LX/7ya;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/7ya;->A00:LX/7Wx;

    iget-object v0, v3, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/L2x;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/7ya;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/7ya;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/7Wx;->A02:LX/8Fp;

    invoke-static {v0}, LX/81r;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/81r;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Fp;->EZm()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
