.class public abstract LX/O3t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A00()I
    .locals 2

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v1

    invoke-virtual {p0}, LX/O3t;->A01()LX/gXK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BIu()I

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C7y()I

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DR8()I

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cer()I

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cnm()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public A01()LX/gXK;
    .locals 1

    instance-of v0, p0, LX/NbG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/NbG;

    iget-object v0, v0, LX/NbG;->A03:LX/gXK;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/NbH;

    iget-object v0, v0, LX/NbH;->A02:LX/gXK;

    return-object v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    instance-of v0, p0, LX/NbG;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/NbG;

    iget-object v0, v3, LX/NbG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ip8;

    sget-object v0, LX/NbH;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/Ip8;->A00(Ljava/util/List;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/DfX;

    invoke-direct {v1, v0, p1, p2, v3}, LX/DfX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/NbG;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/NbH;

    iget-object v0, v3, LX/NbH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ip8;

    sget-object v0, LX/NbH;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/Ip8;->A00(Ljava/util/List;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/OtA;

    invoke-direct {v1, v3, p2, v0}, LX/OtA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/NbH;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
