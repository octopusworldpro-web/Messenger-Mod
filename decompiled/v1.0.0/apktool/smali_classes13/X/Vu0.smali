.class public final LX/Vu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Vu0;->$t:I

    iput-object p6, p0, LX/Vu0;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Vu0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Vu0;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Vu0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Vu0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Vu0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v3, p0, LX/Vu0;->A03:Ljava/lang/Object;

    check-cast v3, LX/Ydp;

    iget-object v2, p0, LX/Vu0;->A04:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/Yg6;

    :try_start_1
    iget-object v1, p0, LX/Vu0;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/Vu0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v2, v1, v0}, LX/Ydp;->GA0(LX/Yg6;Ljava/lang/Object;Ljava/util/List;)LX/Vtq;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/Vu0;->A04:Ljava/lang/Object;

    check-cast v4, LX/W4I;

    iget-object v3, p0, LX/Vu0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Vu0;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/accounts/Account;

    iget-object v0, p0, LX/Vu0;->A03:Ljava/lang/Object;

    check-cast v0, LX/W4J;

    iget-object v5, p0, LX/Vu0;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/accounts/AccountManager;

    const/4 v2, 0x0

    iget-object v1, v0, LX/W4J;->clientId:Ljava/lang/String;

    const-string v0, "audience:server:client_id:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-virtual {v5, v6, v0, v2}, Landroid/accounts/AccountManager;->blockingGetAuthToken(Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Landroid/accounts/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/W4I;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Lm;

    const-string v0, "token_fetch_exception"

    invoke-virtual {v1, v3, v0, v2}, LX/3Lm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/W4I;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F2O;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Get ID token method exception: "

    goto :goto_0

    :catch_1
    move-exception v2

    iget-object v0, v4, LX/W4I;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Lm;

    const-string v0, "token_fetch_io_exception"

    invoke-virtual {v1, v3, v0, v2}, LX/3Lm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/W4I;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F2O;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Get ID token method IOException: "

    goto :goto_0

    :catch_2
    move-exception v2

    iget-object v0, v4, LX/W4I;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Lm;

    const-string v0, "token_fetch_operation_canceled_exception"

    invoke-virtual {v1, v3, v0, v2}, LX/3Lm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/W4I;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F2O;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Get ID token method OperationCanceledException: "

    goto :goto_0

    :catch_3
    move-exception v2

    iget-object v0, v4, LX/W4I;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Lm;

    const-string v0, "token_fetch_authenticator_exception"

    invoke-virtual {v1, v3, v0, v2}, LX/3Lm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/W4I;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F2O;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Get ID token method AuthenticatorException: "

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/F2O;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v2, LX/6fm;->A04:LX/6fn;

    iget-object v0, p0, LX/Vu0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, p0, LX/Vu0;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/33c;

    iget-object v0, p0, LX/Vu0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33c;

    const/4 v6, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v7, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v1}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v2

    :cond_3
    if-nez v5, :cond_6

    if-eqz v8, :cond_4

    iget-object v3, p0, LX/Vu0;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33c;

    invoke-static {v0, v3}, LX/6gw;->A03(LX/33c;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [LX/GkY;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/GkY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v2

    :cond_6
    if-eqz v6, :cond_8

    invoke-static {v7}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    if-eqz v5, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    iget-object v0, p0, LX/Vu0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
