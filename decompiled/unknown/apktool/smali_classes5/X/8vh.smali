.class public final LX/8vh;
.super Landroidx/lifecycle/LiveData;
.source ""


# instance fields
.field public A00:LX/A3P;

.field public A01:Ljava/lang/Integer;

.field public A02:Landroidx/lifecycle/LiveData;

.field public final A03:Landroidx/lifecycle/Observer;

.field public final A04:Landroidx/lifecycle/Observer;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final synthetic A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A08:LX/21Y;

.field public final synthetic A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iput-object p3, p0, LX/8vh;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/8vh;->A08:LX/21Y;

    iput-object p1, p0, LX/8vh;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/Arr;

    invoke-direct {v0, p0, v1}, LX/Arr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8vh;->A04:Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    new-instance v0, LX/Arr;

    invoke-direct {v0, p0, v1}, LX/Arr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8vh;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/MoH;

    invoke-direct {v0, v1, p3, p1, p2}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/8vh;->A05:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/Arj;

    invoke-direct {v0, v1, p1, p3, p2}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8vh;->A06:LX/0T4;

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/21Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0Ar;

    invoke-direct {v0, v1}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public onActive()V
    .locals 2

    iget-object v0, p0, LX/8vh;->A08:LX/21Y;

    iget-object v0, v0, LX/21Y;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/8vh;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/8vh;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    iget-object v0, p0, LX/8vh;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iput-object v1, p0, LX/8vh;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/8vh;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v0, p0, LX/8vh;->A08:LX/21Y;

    iget-object v0, v0, LX/21Y;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/8vh;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/8vh;->A02:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8vh;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8vh;->A02:Landroidx/lifecycle/LiveData;

    return-void
.end method
