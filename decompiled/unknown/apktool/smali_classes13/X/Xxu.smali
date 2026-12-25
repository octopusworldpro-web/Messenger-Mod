.class public final LX/Xxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yo9;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

.field public final A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public final A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;JZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Xxu;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iput-object p1, p0, LX/Xxu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-boolean p6, p0, LX/Xxu;->A04:Z

    iput-wide p4, p0, LX/Xxu;->A00:J

    iput-object p2, p0, LX/Xxu;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    return-void
.end method
