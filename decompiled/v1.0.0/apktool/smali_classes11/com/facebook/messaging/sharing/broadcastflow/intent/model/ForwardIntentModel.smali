.class public final Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/Message;

.field public A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public B7a()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-object v0
.end method

.method public DOM()LX/Qks;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const-string v0, "AI_SEARCH_SNIPPET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qks;->A0B:LX/Qks;

    return-object v0

    :cond_0
    sget-object v0, LX/Qks;->A0A:LX/Qks;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
