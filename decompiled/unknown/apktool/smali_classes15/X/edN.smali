.class public final LX/edN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYV;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/QuicksilverActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/QuicksilverActivity;)V
    .locals 0

    iput-object p1, p0, LX/edN;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FB6()V
    .locals 3

    iget-object v2, p0, LX/edN;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0u:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0D:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    const-string v0, "componentDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUG;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dUG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FNH()V
    .locals 3

    iget-object v2, p0, LX/edN;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0v:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0D:Lcom/google/common/base/Optional;

    if-nez v0, :cond_1

    const-string v0, "componentDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUG;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dUG;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object v2, p0, LX/edN;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v1, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A04:LX/ceW;

    if-eqz v1, :cond_0

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v1, v0}, LX/ceW;->A1s(LX/dCI;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0A:LX/13X;

    if-nez v0, :cond_1

    const-string/jumbo v0, "quicksilverLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0t:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void
.end method
