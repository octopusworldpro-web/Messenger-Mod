.class public final LX/KIl;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:LX/13Y;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public final A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;
    .locals 1

    iget-object v0, p0, LX/KIl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;
    .locals 2

    invoke-virtual {p0}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/KIl;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
