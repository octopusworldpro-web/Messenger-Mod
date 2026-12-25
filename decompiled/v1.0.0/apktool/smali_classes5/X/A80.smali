.class public final LX/A80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/A81;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A81;

    invoke-direct {v0, p1, p2}, LX/A81;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/A80;->A00:LX/A81;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ChatFontLearnMoreImpressionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;

    iget-object v2, p0, LX/A80;->A00:LX/A81;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A00:LX/BT3;

    instance-of v0, v0, LX/A82;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/A81;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/A81;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aHq;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
