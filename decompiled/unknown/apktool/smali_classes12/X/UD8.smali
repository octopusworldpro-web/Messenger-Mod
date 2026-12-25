.class public abstract LX/UD8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/70x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    invoke-static {p3, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v0, LX/909;->A03:LX/909;

    new-instance v2, LX/S0U;

    invoke-direct {v2, p3, v1, v0}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/70x;->A05:Ljava/util/UUID;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0, v1, p8}, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1, p6, p0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/Ugu;

    invoke-direct {v1, p7, v2, v0}, LX/Ugu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
