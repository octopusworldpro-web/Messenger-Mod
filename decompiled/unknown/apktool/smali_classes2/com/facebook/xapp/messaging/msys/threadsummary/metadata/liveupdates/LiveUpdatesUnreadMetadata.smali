.class public final Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BOZ;


# static fields
.field public static final A02:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A02:LX/2Ri;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A00:J

    iput-wide p3, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A00:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A01:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/liveupdates/LiveUpdatesUnreadMetadata;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
