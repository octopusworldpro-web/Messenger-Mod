.class public final Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Mnk;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3006b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A01:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A04:LX/DxS;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x9

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A02:LX/Mnk;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 5

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A02:LX/Mnk;

    invoke-static {p1, p2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A04:LX/DxS;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/YVI;

    invoke-direct {v1, p0, v4, v2, v0}, LX/YVI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
