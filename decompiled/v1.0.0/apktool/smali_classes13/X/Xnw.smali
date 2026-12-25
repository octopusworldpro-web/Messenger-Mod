.class public final LX/Xnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xnw;->$t:I

    iput-object p6, p0, LX/Xnw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Xnw;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Xnw;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Xnw;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Xnw;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Xnw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 8

    iget v0, p0, LX/Xnw;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xnw;->A05:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    iget-object v4, p0, LX/Xnw;->A04:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    iget-object v3, p0, LX/Xnw;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v2, p0, LX/Xnw;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v5, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Xnw;->A02:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/Xnw;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/Xnw;->A03:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_b

    iget-object v1, p0, LX/Xnw;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_b

    iput-boolean v2, v1, LX/20w;->element:Z

    iget-object v2, p0, LX/Xnw;->A05:Ljava/lang/Object;

    check-cast v2, LX/XYu;

    iget-object v7, p0, LX/Xnw;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, p0, LX/Xnw;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, p0, LX/Xnw;->A03:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/fbservice/service/ServiceException;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/289;->A0G:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    new-instance v5, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v5, v0}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_5
    invoke-static {v7, v5}, LX/Xf1;->A01(Landroid/content/Context;Ljava/lang/Throwable;)LX/WtR;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_6

    const-string v0, "canceled"

    invoke-interface {v4, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :goto_0
    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iget-object v0, p0, LX/Xnw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_6
    :try_start_0
    iget-object v0, v2, LX/XYu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v7}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v5

    iget-object v2, v6, LX/WtR;->A01:Ljava/lang/CharSequence;

    const v1, 0x7f14469b

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v5, v2}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/WtR;->A00:Ljava/lang/CharSequence;

    const v1, 0x7f14469a

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v5, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    iget-boolean v0, v6, LX/WtR;->A02:Z

    invoke-virtual {v5, v0}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VzV;

    invoke-direct {v0, v4, v1}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x4

    new-instance v0, LX/RYq;

    invoke-direct {v0, p1, p0, v1}, LX/RYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "screen_closed"

    const-string v0, "presentation_failed"

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "The decline\'s error alert couldn\'t show"

    const-string v0, "P2pRequestDecliner"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "screen_closed"

    const-string v0, "presentation_failed"

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "The decline\'s error alert couldn\'t show"

    const-string v0, "P2pRequestDecliner"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v2, v3

    goto :goto_0

    :cond_b
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/Xnw;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v0, p0, LX/Xnw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_c
    const-string v0, "job should only be launched once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-void

    :catch_2
    move-exception v2

    const-string v1, "The decline\'s error alert was already gone when its chat closed"

    const-string v0, "P2pRequestDecliner"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iget-object v2, p0, LX/Xnw;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const-string v1, "chat_closed"

    const-string v0, "closed_before_shown"

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
