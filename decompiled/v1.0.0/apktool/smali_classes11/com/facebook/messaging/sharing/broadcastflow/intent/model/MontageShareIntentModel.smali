.class public final Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/Message;

.field public A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public B7a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const-string v0, "HIGHLIGHTS_TAB_SHARE_SHEET_HOLIDAY_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MEDIA_VIEWER_SHARE_SHEET_HOLIDAY_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MONTAGE_SHARE"

    return-object v0

    :cond_0
    const-string v0, "HOLIDAY_CARD"

    return-object v0
.end method

.method public Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-object v0
.end method

.method public DOM()LX/Qks;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    const-string v0, "HIGHLIGHTS_TAB_SHARE_SHEET_HOLIDAY_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qks;->A07:LX/Qks;

    return-object v0

    :cond_0
    const-string v0, "MEDIA_VIEWER_SHARE_SHEET_HOLIDAY_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qks;->A0D:LX/Qks;

    return-object v0

    :cond_1
    sget-object v0, LX/Qks;->A0A:LX/Qks;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
