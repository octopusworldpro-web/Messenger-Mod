.class public final Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BOZ;


# static fields
.field public static final A01:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A00:J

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A00:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/threadcreationtimestamp/ThreadCreationTimestampMetadata;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
