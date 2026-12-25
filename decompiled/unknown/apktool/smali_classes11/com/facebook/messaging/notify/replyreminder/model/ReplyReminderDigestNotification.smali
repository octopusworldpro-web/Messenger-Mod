.class public final Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;
.super Lcom/facebook/messaging/notify/type/MessagingNotification;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lcom/facebook/push/constants/PushProperty;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x42

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3, p4, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A3u:LX/4t3;

    invoke-direct {p0, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p3, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A07:Lcom/facebook/push/constants/PushProperty;

    iput-boolean p8, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A08:Z

    iput-object p6, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A06()Ljava/util/HashMap;
    .locals 3

    invoke-super {p0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A00:Ljava/util/Map;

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

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A07:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/model/ReplyReminderDigestNotification;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
