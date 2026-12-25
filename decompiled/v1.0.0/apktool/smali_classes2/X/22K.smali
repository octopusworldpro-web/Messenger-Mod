.class public final enum LX/22K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/22K;

.field public static final synthetic A01:[LX/22K;

.field public static final enum A02:LX/22K;

.field public static final enum A03:LX/22K;

.field public static final enum A04:LX/22K;

.field public static final enum A05:LX/22K;

.field public static final enum A06:LX/22K;

.field public static final enum A07:LX/22K;

.field public static final enum A08:LX/22K;

.field public static final enum A09:LX/22K;

.field public static final enum A0A:LX/22K;

.field public static final enum A0B:LX/22K;

.field public static final enum A0C:LX/22K;

.field public static final enum A0D:LX/22K;

.field public static final enum A0E:LX/22K;

.field public static final enum A0F:LX/22K;

.field public static final enum A0G:LX/22K;

.field public static final enum A0H:LX/22K;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const-string v2, "UNKNOWN"

    const/4 v1, 0x0

    new-instance v17, LX/22K;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/22K;->A0G:LX/22K;

    const-string v2, "DISCONNECTED"

    const/4 v1, 0x1

    new-instance v16, LX/22K;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/22K;->A07:LX/22K;

    const-string v1, "NO_ANSWER"

    const/4 v0, 0x2

    new-instance v14, LX/22K;

    invoke-direct {v14, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/22K;->A0A:LX/22K;

    const-string v1, "REJECTED"

    const/4 v0, 0x3

    new-instance v13, LX/22K;

    invoke-direct {v13, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/22K;->A0D:LX/22K;

    const-string v1, "UNREACHABLE"

    const/4 v0, 0x4

    new-instance v12, LX/22K;

    invoke-direct {v12, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/22K;->A0H:LX/22K;

    const-string v1, "CONNECTION_DROPPED"

    const/4 v0, 0x5

    new-instance v11, LX/22K;

    invoke-direct {v11, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/22K;->A05:LX/22K;

    const-string v1, "CONTACTING"

    const/4 v0, 0x6

    new-instance v10, LX/22K;

    invoke-direct {v10, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/22K;->A06:LX/22K;

    const-string v1, "RINGING"

    const/4 v0, 0x7

    new-instance v9, LX/22K;

    invoke-direct {v9, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/22K;->A0E:LX/22K;

    const-string v1, "CONNECTING"

    const/16 v0, 0x8

    new-instance v8, LX/22K;

    invoke-direct {v8, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/22K;->A04:LX/22K;

    const-string v1, "CONNECTED"

    const/16 v0, 0x9

    new-instance v7, LX/22K;

    invoke-direct {v7, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/22K;->A03:LX/22K;

    const-string v1, "PARTICIPANT_LIMIT_REACHED"

    const/16 v0, 0xa

    new-instance v6, LX/22K;

    invoke-direct {v6, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/22K;->A0B:LX/22K;

    const-string v1, "IN_ANOTHER_CALL"

    const/16 v0, 0xb

    new-instance v5, LX/22K;

    invoke-direct {v5, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/22K;->A09:LX/22K;

    const-string v1, "RING_TYPE_UNSUPPORTED"

    const/16 v0, 0xc

    new-instance v4, LX/22K;

    invoke-direct {v4, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/22K;->A0F:LX/22K;

    const-string v1, "PENDING_APPROVAL"

    const/16 v0, 0xd

    new-instance v3, LX/22K;

    invoke-direct {v3, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/22K;->A0C:LX/22K;

    const-string v0, "APPROVED"

    const/16 v1, 0xe

    new-instance v2, LX/22K;

    invoke-direct {v2, v0, v1}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/22K;->A02:LX/22K;

    const-string v1, "FAILED_APPROVAL"

    const/16 v0, 0xf

    new-instance v15, LX/22K;

    invoke-direct {v15, v1, v0}, LX/22K;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/22K;->A08:LX/22K;

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v32}, [LX/22K;

    move-result-object v0

    sput-object v0, LX/22K;->A01:[LX/22K;

    invoke-static {}, LX/22K;->values()[LX/22K;

    move-result-object v0

    sput-object v0, LX/22K;->A00:[LX/22K;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/22K;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/22K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/22K;

    return-object v0
.end method

.method public static values()[LX/22K;
    .locals 1

    sget-object v0, LX/22K;->A01:[LX/22K;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/22K;

    return-object v0
.end method
