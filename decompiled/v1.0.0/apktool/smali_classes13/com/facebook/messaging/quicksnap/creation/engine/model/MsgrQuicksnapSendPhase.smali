.class public final enum Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

.field public static final enum A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x7
    .end annotation
.end field

.field public static final enum A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x1
    .end annotation
.end field

.field public static final enum A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x6
    .end annotation
.end field

.field public static final enum A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x5
    .end annotation
.end field

.field public static final enum A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x2
    .end annotation
.end field

.field public static final enum A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x4
    .end annotation
.end field

.field public static final Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "HELD"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const-string v1, "QUEUED"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const-string v1, "RELEASED"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const-string v1, "PUBLISHED"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const-string v1, "NOT_SHARED"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    const-string v1, "FAILED"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A02:[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .locals 1

    const-class v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A02:[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    return-object v0
.end method
