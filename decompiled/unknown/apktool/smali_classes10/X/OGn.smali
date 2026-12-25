.class public final LX/OGn;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapCloseFriendsSaveStore$KeptSave$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapCloseFriendsSaveStore$KeptSave$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OGn;->Companion:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapCloseFriendsSaveStore$KeptSave$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    filled-new-array/range {v2 .. v8}, [LX/0T4;

    move-result-object v0

    sput-object v0, LX/OGn;->A07:[LX/0T4;

    return-void
.end method
