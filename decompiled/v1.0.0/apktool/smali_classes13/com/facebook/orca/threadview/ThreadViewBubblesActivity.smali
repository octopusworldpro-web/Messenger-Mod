.class public final Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;
.super Lcom/facebook/orca/threadview/ThreadViewActivity;
.source ""

# interfaces
.implements LX/in0;
.implements LX/YbG;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/orca/threadview/ThreadViewActivity;-><init>()V

    const v0, 0x3c038

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A05:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A06:LX/13Y;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A02:LX/13Y;

    const v0, 0xc4f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2t(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A2t(Landroid/content/Context;)V

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A01:LX/13X;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {p0, p1}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hcX;

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, p0}, LX/hcX;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;)V

    iget-object v2, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    :cond_1
    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0S:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v2, v0}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_2
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FkM()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uO;->A1r()V

    :cond_0
    return-void
.end method

.method public Fkd()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5Vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget-object v1, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A01:LX/13X;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "bubblesGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106b9000b315dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0G(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewBubblesActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/Vlo;->A0h(LX/13X;)LX/0BJ;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0S:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    iput-object v4, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v4, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v4, v1, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v2, v0}, LX/1uO;->A1v(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A03:LX/1uO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1uO;->A1s()V

    return-void

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public Fku()V
    .locals 2

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    const/4 v1, 0x1

    iget-object v0, v0, LX/249;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
