.class public final Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/REq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/REq;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/REq;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/REq;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/REq;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/REq;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/REq;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    const-string v0, "BroadcastFlowRealTimeFetchParam{originalContentFbid="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", originalContentOwnerFbid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topLevelContentFbid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topLevelContentOwnerFbid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
