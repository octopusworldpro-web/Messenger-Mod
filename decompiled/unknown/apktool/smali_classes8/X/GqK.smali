.class public abstract LX/GqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoF;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x104b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GqK;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public abstract A0e(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
.end method

.method public abstract A0f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
.end method

.method public AWI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/5Qd;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/GqK;->A0e(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/GqK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-object v2, p0

    check-cast v2, LX/5Qd;

    invoke-static {v2}, LX/5Qd;->A0A(LX/5Qd;)LX/6OO;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v1

    const-string v0, "prefetch_thread_bitmap"

    invoke-virtual {v1, v0}, LX/6OP;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/5Qd;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9s2;

    invoke-virtual {v0, p1, p2}, LX/9s2;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    return-void
.end method

.method public EqU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 5

    const/4 v2, 0x0

    move-object v4, p0

    instance-of v0, p0, LX/5Qd;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/GqK;->A0f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/GqK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    check-cast v4, LX/5Qd;

    invoke-static {v4}, LX/5Qd;->A07(LX/5Qd;)LX/6M3;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v1, 0x0

    const/16 v0, 0x760

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3ddfcf39

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v4, p1, p2}, LX/5Qd;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x65281de1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3210be

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    invoke-virtual {v4, p1, p2}, LX/5Qd;->A0g(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x91cfd74

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x25b4ef70

    goto :goto_1

    :catchall_1
    move-exception v1

    const v0, 0x1d39dab9

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
