.class public final LX/A7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A7s;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/A7s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/A7s;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x2007e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A7s;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "LimitSharingAdminLogEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextVisibleEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A01:LX/7Cu;

    sget-object v0, LX/7Cu;->A0L:LX/7Cu;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/A7s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10143

    invoke-static {v5, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iI;

    iget-object v3, p0, LX/A7s;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v1, 0xa

    new-instance v0, LX/KDk;

    invoke-direct {v0, p1, p0, v1}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/A7s;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrN;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextVisibleEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1U:LX/6sN;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v3, v0, v1}, LX/LrN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
