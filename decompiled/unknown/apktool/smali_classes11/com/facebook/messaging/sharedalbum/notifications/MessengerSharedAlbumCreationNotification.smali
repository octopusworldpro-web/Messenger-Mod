.class public final Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;
.super Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumNotification;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lcom/facebook/push/constants/PushProperty;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3, p4, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A3T:LX/4t3;

    invoke-direct {p0, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p1, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A01:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iput-boolean p5, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A04:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
