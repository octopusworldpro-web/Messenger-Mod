.class public final Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParamsSpec;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A01:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A01:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A00:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
