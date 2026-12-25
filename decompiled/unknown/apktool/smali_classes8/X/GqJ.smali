.class public abstract LX/GqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationWakefulExecutable"


# instance fields
.field public final A00:Landroid/os/PowerManager$WakeLock;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/13X;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "orca:notification"

    const-string v0, "_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-static {v0, v1}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/GqJ;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A01(Landroid/os/PowerManager$WakeLock;)V

    iput-object p3, p0, LX/GqJ;->A01:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    instance-of v0, p0, LX/Gug;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/Gug;

    iget-object v0, v1, LX/Gug;->A01:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v3

    iget-object v2, v1, LX/Gug;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Gug;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-static {v3}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/IUG;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/IUG;

    iget-object v0, v1, LX/IUG;->A02:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v3

    iget-object v2, v1, LX/IUG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/IUG;->A01:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-static {v3}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v4, v1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    const-string v7, "10051"

    if-nez v0, :cond_2

    const/16 v0, 0x2be

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-boolean v0, v1, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0I:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x7b7

    :goto_1
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    const/16 v0, 0x7b9

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/IUB;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/IUB;

    iget-object v0, v1, LX/IUB;->A01:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v0

    iget-object v2, v1, LX/IUB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2}, LX/JoF;->Acg(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/IUD;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/IUD;

    iget-object v0, v1, LX/IUD;->A01:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v0

    iget-object v3, v1, LX/IUD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/IUD;->A02:Ljava/util/ArrayList;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v3, v2}, LX/JoF;->Acb(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    instance-of v0, p0, LX/IUH;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/IUH;

    iget-object v0, v3, LX/IUH;->A02:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v2

    iget-object v1, v3, LX/IUH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/IUH;->A01:Lcom/facebook/messaging/notify/PaymentNotification;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/PaymentNotification;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/IUF;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/IUF;

    iget-object v0, v3, LX/IUF;->A02:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v2

    iget-object v1, v3, LX/IUF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/IUF;->A01:Lcom/facebook/messaging/notify/LoggedOutMessageNotification;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/LoggedOutMessageNotification;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/IUC;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/IUC;

    iget-object v0, v2, LX/IUC;->A01:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v1

    iget-object v0, v2, LX/IUC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A09(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/IUE;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/IUE;

    iget-object v0, v1, LX/IUE;->A02:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v5

    iget-object v4, v1, LX/IUE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/IUE;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "MessageNotificationManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Oia;

    invoke-direct {v0, v1, v4, v5, v3}, LX/Oia;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_a
    move-object v1, p0

    check-cast v1, LX/IUA;

    iget-object v0, v1, LX/IUA;->A01:LX/2de;

    invoke-static {v0}, LX/2de;->A00(LX/2de;)Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    move-result-object v0

    iget-object v2, v1, LX/IUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Gq2;->A1A(Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoF;

    invoke-interface {v0, v2}, LX/JoF;->AcM(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_4
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/GqJ;->A00:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v2, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/GqJ;->A01:Ljava/util/concurrent/ExecutorService;

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception v1

    if-eqz p1, :cond_1

    instance-of v0, v1, Ljava/lang/SecurityException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/GqJ;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/JWf;

    invoke-direct {v0, p0}, LX/JWf;-><init>(LX/GqJ;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    throw v1
.end method

.method public run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/GqJ;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/GqJ;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/GqJ;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    throw v1
.end method
