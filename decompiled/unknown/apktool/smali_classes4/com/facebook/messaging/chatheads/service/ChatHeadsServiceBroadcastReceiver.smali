.class public final Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;
.super LX/100;
.source ""


# instance fields
.field public A00:LX/59D;

.field public A01:LX/13X;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/100;-><init>()V

    const v1, 0xc020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A02:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;LX/0zs;)V
    .locals 3

    const-string v0, "com.facebook.orca.chatheads.EXTRA_LOGGED_IN_USER_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {p4}, LX/0zs;->isOrderedBroadcast()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, LX/0zs;->abortBroadcast()V

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, p3, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5RZ;

    invoke-virtual {v0, p0, v1, p2}, LX/5RZ;->A03(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method

.method private final A02(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A03:Ljava/util/List;

    new-instance v1, LX/Qrl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qrl;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/Qrl;->A01:Landroid/content/Intent;

    iput-object p3, v1, LX/Qrl;->A02:LX/0zs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4498

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A01:LX/13X;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A01:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "bubblesGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VR;

    invoke-virtual {v0, v2}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aN;

    invoke-virtual {v1}, LX/4aN;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, v2, p0, p3}, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;LX/0zs;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A00:LX/59D;

    if-nez v0, :cond_3

    new-instance v0, LX/Q6i;

    invoke-direct {v0, p0}, LX/Q6i;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A00:LX/59D;

    invoke-virtual {v1, v0}, LX/4aN;->A02(LX/59D;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/chatheads/service/ChatHeadsServiceBroadcastReceiver;->A02(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V

    return-void
.end method
