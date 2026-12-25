.class public final LX/ZpS;
.super Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;
.source ""


# instance fields
.field public final synthetic A00:LX/6Fw;

.field public final synthetic A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public final synthetic A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/ZpS;->A04:LX/2yF;

    iput-object p1, p0, LX/ZpS;->A00:LX/6Fw;

    iput-object p4, p0, LX/ZpS;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/ZpS;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iput-object p2, p0, LX/ZpS;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 5

    iget-object v4, p0, LX/ZpS;->A04:LX/2yF;

    iget-object v3, p0, LX/ZpS;->A00:LX/6Fw;

    iget-object v2, p0, LX/ZpS;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/ZpS;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iget-object v0, p0, LX/ZpS;->A01:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v3, v0, v1, v2}, LX/6Fw;->A06(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method
