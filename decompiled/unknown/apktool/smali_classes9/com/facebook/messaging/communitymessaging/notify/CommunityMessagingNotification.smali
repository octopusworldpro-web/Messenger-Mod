.class public abstract Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;
.super Lcom/facebook/messaging/notify/type/MessagingNotification;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# virtual methods
.method public A06()Ljava/util/HashMap;
    .locals 3

    invoke-super {p0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A08()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A09:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A0A:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public A0F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A0B:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public A0H()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public A0I()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A0D:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public A0J()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A0E:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public A0K()Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;->A0C:Z

    return v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;->A0G:Z

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;->A0H:Z

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
