.class public final LX/edO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYV;


# instance fields
.field public final synthetic A00:LX/dTA;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/dTA;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/edO;->A00:LX/dTA;

    iput-object p2, p0, LX/edO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FB6()V
    .locals 5

    iget-object v2, p0, LX/edO;->A00:LX/dTA;

    iget-object v0, v2, LX/dTA;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/dTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0u:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, v2, LX/dTA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6h;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/dTA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x28e

    :try_start_0
    invoke-static {v4, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUG;

    invoke-virtual {v0, v2}, LX/dUG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in shareGameToFacebook"

    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FNH()V
    .locals 5

    iget-object v2, p0, LX/edO;->A00:LX/dTA;

    iget-object v0, v2, LX/dTA;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/dTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0v:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, v2, LX/dTA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e6h;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/dTA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x28e

    :try_start_0
    invoke-static {v4, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUG;

    invoke-virtual {v0, v2}, LX/dUG;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Non-fatal error in shareGameToMessenger"

    invoke-static {v3, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object v2, p0, LX/edO;->A00:LX/dTA;

    iget-object v0, v2, LX/dTA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0t:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v1, v2, LX/dTA;->A03:LX/dQY;

    iget-boolean v0, v1, LX/dQY;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dQY;->A03:Z

    iget-object v1, v1, LX/dQY;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/edO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
