.class public final enum LX/Ik3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/JmD;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ik3;

.field public static final enum A02:LX/Ik3;

.field public static final enum A03:LX/Ik3;

.field public static final enum A04:LX/Ik3;

.field public static final enum A05:LX/Ik3;

.field public static final enum A06:LX/Ik3;

.field public static final enum A07:LX/Ik3;

.field public static final enum A08:LX/Ik3;

.field public static final enum A09:LX/Ik3;

.field public static final enum A0A:LX/Ik3;

.field public static final enum A0B:LX/Ik3;

.field public static final enum A0C:LX/Ik3;

.field public static final enum A0D:LX/Ik3;

.field public static final enum A0E:LX/Ik3;

.field public static final enum A0F:LX/Ik3;

.field public static final enum A0G:LX/Ik3;

.field public static final enum A0H:LX/Ik3;

.field public static final enum A0I:LX/Ik3;

.field public static final enum A0J:LX/Ik3;


# instance fields
.field public final errorCode:I

.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const/4 v3, 0x0

    const-string v2, ""

    const-string v1, "NONE"

    new-instance v22, LX/Ik3;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2, v3}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v22, LX/Ik3;->A0G:LX/Ik3;

    const-string v4, "MQTT exception"

    const/16 v3, 0x384

    const-string v2, "MQTT_EXCEPTION"

    const/4 v1, 0x1

    new-instance v21, LX/Ik3;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v21, LX/Ik3;->A0D:LX/Ik3;

    const-string v4, "MQTT remote exception"

    const/16 v3, 0x385

    const-string v2, "MQTT_REMOTEEXCEPTION"

    const/4 v1, 0x2

    new-instance v20, LX/Ik3;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v20, LX/Ik3;->A0F:LX/Ik3;

    const-string v4, "MQTT IO exception"

    const/16 v3, 0x386

    const-string v2, "MQTT_IOEXCEPTION"

    const/4 v1, 0x3

    new-instance v19, LX/Ik3;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v19, LX/Ik3;->A0E:LX/Ik3;

    const-string v4, "MQTT not connected"

    const/16 v3, 0x38f

    const-string v2, "FAILED_NOT_CONNECTED"

    const/4 v1, 0x4

    new-instance v18, LX/Ik3;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v18, LX/Ik3;->A03:LX/Ik3;

    const-string v4, "Timed out after publish"

    const/16 v3, 0x390

    const-string v2, "FAILED_TIMED_OUT_AFTER_PUBLISH"

    const/4 v1, 0x5

    new-instance v17, LX/Ik3;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v17, LX/Ik3;->A0A:LX/Ik3;

    const-string v3, "Timed out waiting for response"

    const/16 v2, 0x391

    const-string v1, "FAILED_TIMED_OUT_WAITING_FOR_RESPONSE"

    const/4 v0, 0x6

    new-instance v14, LX/Ik3;

    invoke-direct {v14, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, LX/Ik3;->A0B:LX/Ik3;

    const-string v3, "Server returned failure"

    const/16 v2, 0x392

    const-string v1, "FAILED_SERVER_RETURNED_FAILURE"

    const/4 v0, 0x7

    new-instance v13, LX/Ik3;

    invoke-direct {v13, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/Ik3;->A08:LX/Ik3;

    const-string v3, "Publish failed"

    const/16 v2, 0x393

    const-string v1, "FAILED_PUBLISH_FAILED"

    const/16 v0, 0x8

    new-instance v12, LX/Ik3;

    invoke-direct {v12, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/Ik3;->A05:LX/Ik3;

    const-string v3, "Failed to send via MQTT (%1$s)"

    const/16 v2, 0x394

    const-string v1, "FAILED_UNKNOWN_EXCEPTION"

    const/16 v0, 0x9

    new-instance v11, LX/Ik3;

    invoke-direct {v11, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/Ik3;->A0C:LX/Ik3;

    const-string v3, "Failure, no retry"

    const/16 v2, 0x395

    const-string v1, "FAILED_NO_RETRY"

    const/16 v0, 0xa

    new-instance v10, LX/Ik3;

    invoke-direct {v10, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/Ik3;->A04:LX/Ik3;

    const-string v3, "Thrift serialize failed"

    const/16 v2, 0x396

    const-string v1, "FAILED_THRIFT_EXCEPTION"

    const/16 v0, 0xb

    new-instance v9, LX/Ik3;

    invoke-direct {v9, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/Ik3;->A09:LX/Ik3;

    const-string v3, "Publish failed with exception"

    const/16 v2, 0x397

    const-string v1, "FAILED_PUBLISH_FAILED_WITH_EXCEPTION"

    const/16 v0, 0xc

    new-instance v8, LX/Ik3;

    invoke-direct {v8, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/Ik3;->A07:LX/Ik3;

    const-string v3, "Publish failed with timeout"

    const/16 v2, 0x3a0

    const-string v1, "FAILED_PUBLISH_FAILED_TIMEOUT"

    const/16 v0, 0xd

    new-instance v7, LX/Ik3;

    invoke-direct {v7, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/Ik3;->A06:LX/Ik3;

    const-string v3, "Group has a photo"

    const/16 v2, 0x3a1

    const-string v1, "SKIPPED_PHOTO"

    const/16 v0, 0xe

    new-instance v6, LX/Ik3;

    invoke-direct {v6, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/Ik3;->A0J:LX/Ik3;

    const-string v4, "MQTT group creation disabled"

    const/16 v3, 0x3a2

    const-string v2, "SKIPPED_MQTT_DISABLED"

    const/16 v1, 0xf

    new-instance v16, LX/Ik3;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v4, v3}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "Group is associated with a Facebook group"

    const/16 v2, 0x3a3

    const-string v1, "SKIPPED_FACEBOOK_GROUP"

    const/16 v0, 0x10

    new-instance v5, LX/Ik3;

    invoke-direct {v5, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/Ik3;->A0H:LX/Ik3;

    const-string v1, "Group includes blocked participants"

    const/16 v0, 0x3a4

    const-string v3, "FAILED_BLOCKED_PARTICIPANTS"

    const/16 v2, 0x11

    new-instance v4, LX/Ik3;

    invoke-direct {v4, v3, v2, v1, v0}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/Ik3;->A02:LX/Ik3;

    const-string v3, "Group has no offline threading ID"

    const/16 v2, 0x3a5

    const-string v1, "SKIPPED_NO_OFFLINE_THREADING_ID"

    const/16 v0, 0x12

    new-instance v15, LX/Ik3;

    invoke-direct {v15, v1, v0, v3, v2}, LX/Ik3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, LX/Ik3;->A0I:LX/Ik3;

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    filled-new-array/range {v22 .. v40}, [LX/Ik3;

    move-result-object v0

    sput-object v0, LX/Ik3;->A01:[LX/Ik3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ik3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ik3;->message:Ljava/lang/String;

    iput p4, p0, LX/Ik3;->errorCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ik3;
    .locals 1

    const-class v0, LX/Ik3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ik3;

    return-object v0
.end method

.method public static values()[LX/Ik3;
    .locals 1

    sget-object v0, LX/Ik3;->A01:[LX/Ik3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ik3;

    return-object v0
.end method
