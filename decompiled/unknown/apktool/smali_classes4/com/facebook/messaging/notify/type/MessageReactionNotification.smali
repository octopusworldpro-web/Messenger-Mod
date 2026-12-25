.class public final Lcom/facebook/messaging/notify/type/MessageReactionNotification;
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

.field public A04:LX/9vT;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Xh9;

    invoke-direct {v0, v1}, LX/Xh9;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public ADO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CUz()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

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

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public EOE()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A09:Ljava/lang/String;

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

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A0A:Z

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

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
