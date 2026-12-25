.class public final Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;
.super Lcom/facebook/messaging/notify/type/MessagingNotification;
.source ""

# interfaces
.implements LX/BV0;
.implements LX/BSh;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:LX/82r;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A01()LX/82r;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A03:LX/82r;

    return-object v0
.end method

.method public ADO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CUz()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public DD7()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public Dcm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public EOE()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A06:Ljava/lang/String;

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

.method public Eai()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
