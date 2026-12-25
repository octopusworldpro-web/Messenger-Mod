.class public abstract LX/gpK;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 6

    move-object v1, p0

    check-cast v1, LX/fui;

    iget v0, v1, LX/fui;->$t:I

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/fui;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/ftK;->A04:LX/h3h;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/ftK;->A07:LX/XSU;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v2, LX/ftK;->A06:LX/hDw;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/hDw;->A04:Z

    iget-object v4, v2, LX/ftK;->A0C:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x7f1406ce

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    const v0, 0x7f141524

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f141523

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/heN;->A00:LX/heN;

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    const v0, 0x7f14152c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f14152b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, LX/fui;->A00:Ljava/lang/Object;

    check-cast v0, LX/fpZ;

    iget-object v0, v0, LX/fpZ;->A00:LX/gpK;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/gpK;->A01(Lcom/facebook/fbservice/service/OperationResult;)V

    return-void

    :cond_8
    return-void
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 8

    move-object v1, p0

    check-cast v1, LX/fui;

    iget v0, v1, LX/fui;->$t:I

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/fui;->A00:Ljava/lang/Object;

    check-cast v4, LX/ftK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v4, LX/ftK;->A04:LX/h3h;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_f

    iget-object v0, v4, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    iget-object v7, v4, LX/ftK;->A07:LX/XSU;

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/ftK;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v0, v4, Ljava/util/concurrent/ExecutionException;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->isGraphServicesError(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v6, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    iget-object v4, v0, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/XSU;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1441b7

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/VmQ;->A0D(Z)V

    sget-object v0, LX/heM;->A00:LX/heM;

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    const v0, 0x1879a7

    if-eq v6, v0, :cond_7

    const v0, 0x1879a6

    if-eq v6, v0, :cond_7

    const v0, 0x147261

    if-ne v6, v0, :cond_5

    const v0, 0x7f141528

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f141525

    goto :goto_2

    :cond_5
    const v0, 0x1879a8

    if-ne v6, v0, :cond_6

    const v0, 0x7f141529

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f141526

    goto :goto_2

    :cond_6
    if-nez v4, :cond_1

    const v0, 0x7f141cd3

    goto :goto_2

    :cond_7
    const v0, 0x7f14152a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f141527

    goto :goto_2

    :cond_8
    move-object v4, v5

    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    iget-object v2, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v2, v0, :cond_a

    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    :cond_a
    if-nez v1, :cond_0

    :cond_b
    iget-object v0, v6, LX/h3h;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v1, LX/fui;->A00:Ljava/lang/Object;

    check-cast v0, LX/fpZ;

    iget-object v0, v0, LX/fpZ;->A00:LX/gpK;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, LX/gpK;->A02(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_11
    return-void
.end method
