.class public final LX/3tS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSx;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1uQ;

.field public final synthetic A02:LX/1pc;

.field public final synthetic A03:LX/4Ln;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uQ;LX/1pc;LX/4Ln;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3tS;->A01:LX/1uQ;

    iput-object p1, p0, LX/3tS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3tS;->A02:LX/1pc;

    iput-object p4, p0, LX/3tS;->A03:LX/4Ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBb(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, p0, LX/3tS;->A01:LX/1uQ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v6, LX/1uQ;->pendingAuthoritativeThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10102de000d29f2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v5, 0x0

    if-eqz v8, :cond_a

    iget-object v7, p0, LX/3tS;->A02:LX/1pc;

    iget-object v0, v7, LX/1pc;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    :cond_3
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_4
    invoke-static {v3}, LX/XZK;->A00(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-static {v7}, LX/1pc;->A00(LX/1pc;)V

    iput-object v5, v7, LX/1pc;->A00:Landroid/view/ViewGroup;

    return-void

    :cond_6
    move-object v4, v5

    goto :goto_2

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    sget-object v0, LX/XZK;->A00:LX/XZK;

    invoke-virtual {v0, v3, v4}, LX/XZK;->A01(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v7}, LX/1pc;->A00(LX/1pc;)V

    iput-object v4, v7, LX/1pc;->A00:Landroid/view/ViewGroup;

    goto :goto_3

    :cond_a
    move-object v4, v5

    :goto_3
    iget-object v3, p0, LX/3tS;->A02:LX/1pc;

    iput-boolean v2, v3, LX/1pc;->A04:Z

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "extra_thread_view_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/4wT;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, LX/4wT;

    :cond_b
    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object p2, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_c

    iput-object v5, v0, LX/AFF;->A0H:LX/4wT;

    :cond_c
    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    const v0, 0x10067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8zZ;

    iput-boolean v2, v0, LX/8zZ;->A01:Z

    iget-object v0, p0, LX/3tS;->A03:LX/4Ln;

    invoke-interface {v0, v1}, LX/4Ln;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    if-eqz v8, :cond_1

    const/16 v1, 0x16

    new-instance v0, LX/VNG;

    invoke-direct {v0, v3, v1}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/YJp;

    invoke-direct {v2, v4, v0}, LX/YJp;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_d

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iput-object v2, v3, LX/1pc;->A01:Ljava/lang/Runnable;

    iput-object v4, v3, LX/1pc;->A00:Landroid/view/ViewGroup;

    return-void

    :cond_e
    move-object v1, v5

    goto :goto_4
.end method
