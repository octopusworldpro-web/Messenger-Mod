.class public final enum LX/WkO;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/WkO;

.field public static final enum A03:LX/WkO;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0xb
    .end annotation
.end field

.field public static final enum A04:LX/WkO;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0xc
    .end annotation
.end field

.field public static final enum A05:LX/WkO;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x6
    .end annotation
.end field

.field public static final enum A06:LX/WkO;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x7
    .end annotation
.end field

.field public static final enum A07:LX/WkO;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x9
    .end annotation
.end field

.field public static final enum A08:LX/WkO;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x8
    .end annotation
.end field

.field public static final enum A09:LX/WkO;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0xe
    .end annotation
.end field

.field public static final Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCreationNotice$Kind$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "NEEDS_REVIEW"

    const/4 v0, 0x0

    new-instance v2, LX/WkO;

    invoke-direct {v2, v1, v0}, LX/WkO;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkO;->A05:LX/WkO;

    const-string v1, "NOT_SHARED"

    const/4 v0, 0x1

    new-instance v3, LX/WkO;

    invoke-direct {v3, v1, v0}, LX/WkO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkO;->A06:LX/WkO;

    const-string v1, "SEND_STUCK"

    const/4 v0, 0x2

    new-instance v4, LX/WkO;

    invoke-direct {v4, v1, v0}, LX/WkO;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkO;->A08:LX/WkO;

    const-string v1, "SEND_FAILED"

    const/4 v0, 0x3

    new-instance v5, LX/WkO;

    invoke-direct {v5, v1, v0}, LX/WkO;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkO;->A07:LX/WkO;

    const-string v1, "FILES_QUARANTINED"

    const/4 v0, 0x4

    new-instance v6, LX/WkO;

    invoke-direct {v6, v1, v0}, LX/WkO;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkO;->A03:LX/WkO;

    const-string v1, "ITEMS_EVICTED"

    const/4 v0, 0x5

    new-instance v7, LX/WkO;

    invoke-direct {v7, v1, v0}, LX/WkO;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkO;->A04:LX/WkO;

    const-string v1, "UNDO_NOT_SAVED"

    const/4 v0, 0x6

    new-instance v8, LX/WkO;

    invoke-direct {v8, v1, v0}, LX/WkO;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkO;->A09:LX/WkO;

    filled-new-array/range {v2 .. v8}, [LX/WkO;

    move-result-object v0

    sput-object v0, LX/WkO;->A02:[LX/WkO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkO;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCreationNotice$Kind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/WkO;->Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCreationNotice$Kind$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/WkO;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkO;
    .locals 1

    const-class v0, LX/WkO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkO;

    return-object v0
.end method

.method public static values()[LX/WkO;
    .locals 1

    sget-object v0, LX/WkO;->A02:[LX/WkO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkO;

    return-object v0
.end method
