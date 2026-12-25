.class public abstract Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;
.super Lcom/facebook/messaging/notify/type/MessagingNotification;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BV0;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/push/constants/PushProperty;


# virtual methods
.method public abstract A07()Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;
.end method

.method public abstract A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;
.end method

.method public abstract A09()Lcom/facebook/push/constants/PushProperty;
.end method

.method public abstract A0A()Ljava/lang/String;
.end method

.method public abstract A0B()Ljava/lang/String;
.end method

.method public ADO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CUz()Lcom/facebook/messaging/model/messages/Message;
    .locals 5

    new-instance v4, LX/2TM;

    invoke-direct {v4}, LX/2TM;-><init>()V

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A09()Lcom/facebook/push/constants/PushProperty;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v0, v4, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/2TM;->A06:LX/1Bn;

    const/4 v0, 0x0

    iput-object v0, v4, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v4}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v2

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    iget-object v0, v3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0
.end method

.method public Dcm()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EOE()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EVI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EVS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
