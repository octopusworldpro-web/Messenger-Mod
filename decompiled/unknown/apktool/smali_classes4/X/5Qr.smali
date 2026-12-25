.class public final LX/5Qr;
.super LX/7XS;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/5Qr;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public AWI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 0

    return-void
.end method

.method public EqU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v0, p0, LX/5Qr;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ww;

    iget-object v5, p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/7ww;->A00:LX/70c;

    sget-object v0, LX/70c;->A0e:LX/23I;

    iget-object v4, v1, LX/70c;->A0D:LX/UMG;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/70c;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14009

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, v4, LX/UMG;->A06:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/VDT;

    invoke-direct {v0, v3, v4, v5, v2}, LX/VDT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UMG;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/user/model/User;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ExtensionNotifHandler"

    return-object v0
.end method
