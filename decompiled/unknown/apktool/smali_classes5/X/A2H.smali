.class public final LX/A2H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQK;


# instance fields
.field public final synthetic A00:LX/0JO;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/notify/type/NewMessageNotification;

.field public final synthetic A03:LX/5Qd;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/5Qd;Z)V
    .locals 0

    iput-object p4, p0, LX/A2H;->A03:LX/5Qd;

    iput-object p2, p0, LX/A2H;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/A2H;->A02:Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iput-object p1, p0, LX/A2H;->A00:LX/0JO;

    iput-boolean p5, p0, LX/A2H;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EqT(Landroid/graphics/Bitmap;LX/0Or;)V
    .locals 11

    const-string v1, "DefaultNotifHandler.buildSend"

    const v0, 0x48da885f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v4, p0, LX/A2H;->A03:LX/5Qd;

    invoke-static {v4}, LX/5Qd;->A07(LX/5Qd;)LX/6M3;

    move-result-object v3

    iget-object v8, p0, LX/A2H;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/A2H;->A02:Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v2, v9, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v1, 0x0

    const-string v0, "notificationRendered"

    invoke-virtual {v3, v8, v2, v0, v1}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/A2H;->A00:LX/0JO;

    iget-boolean v10, p0, LX/A2H;->A04:Z

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v4 .. v10}, LX/5Qd;->A0h(Landroid/graphics/Bitmap;LX/0JO;LX/0Or;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x308181b7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x30f91a5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
