.class public final Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final isFresh:Z

.field public final state:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

.field public final version:J


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->state:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    iput-boolean p2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->isFresh:Z

    iput-wide p3, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->version:J

    return-void
.end method


# virtual methods
.method public final getState()Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->state:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->version:J

    return-wide v0
.end method

.method public final isFresh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->isFresh:Z

    return v0
.end method
