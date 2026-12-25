.class public final enum Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

.field public static final enum A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0xc
    .end annotation
.end field

.field public static final enum A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x11
    .end annotation
.end field

.field public static final enum A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x8
    .end annotation
.end field

.field public static final enum A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x10
    .end annotation
.end field

.field public static final enum A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x13
    .end annotation
.end field

.field public static final enum A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0xd
    .end annotation
.end field

.field public static final enum A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x4
    .end annotation
.end field

.field public static final enum A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x1
    .end annotation
.end field

.field public static final enum A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x6
    .end annotation
.end field

.field public static final enum A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0xa
    .end annotation
.end field

.field public static final enum A0D:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x15
    .end annotation
.end field

.field public static final enum A0E:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x12
    .end annotation
.end field

.field public static final enum A0F:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x14
    .end annotation
.end field

.field public static final enum A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0xf
    .end annotation
.end field

.field public static final enum A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
        number = 0x5
    .end annotation
.end field

.field public static final Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v2, "LIST_GONE"

    const/4 v1, 0x0

    new-instance v16, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v16, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "LIST_EMPTY"

    const/4 v0, 0x1

    new-instance v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v15, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "REFUSED"

    const/4 v0, 0x2

    new-instance v14, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v14, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0H:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "MEDIA_LOST"

    const/4 v0, 0x3

    new-instance v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v13, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "DISCARDED"

    const/4 v0, 0x4

    new-instance v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v12, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "NEEDS_REVIEW"

    const/4 v0, 0x5

    new-instance v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v11, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "BLOCKED"

    const/4 v0, 0x6

    new-instance v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v10, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "FILE_UNREADABLE"

    const/4 v0, 0x7

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v9, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "RATE_LIMITED"

    const/16 v0, 0x8

    new-instance v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v8, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0G:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "ENCODE_FAILED"

    const/16 v0, 0x9

    new-instance v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "DELETED_ON_SERVER"

    const/16 v0, 0xa

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "PAST_TOKEN_LIFE"

    const/16 v0, 0xb

    new-instance v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0E:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "ENCODE_UNCONFIRMED"

    const/16 v0, 0xc

    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "PREPARE_FAILED"

    const/16 v0, 0xd

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0F:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const-string v1, "OLD_POST_UNCONFIRMED"

    const/16 v0, 0xe

    new-instance v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0D:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v30}, [Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A02:[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->Companion:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .locals 1

    const-class v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A02:[Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    return-object v0
.end method
