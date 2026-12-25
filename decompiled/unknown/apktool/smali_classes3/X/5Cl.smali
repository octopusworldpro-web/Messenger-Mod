.class public final LX/5Cl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-class v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    const-class v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/4wT;->valueOf(Ljava/lang/String;)LX/4wT;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/CuK;->values()[LX/CuK;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/CuK;->dbValue:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    iput-object v1, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    const-class v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, LX/CuK;->A0H:LX/CuK;

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    return-object v0
.end method
