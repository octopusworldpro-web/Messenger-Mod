.class public final enum LX/Bjx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Bjx;

.field public static final enum A02:LX/Bjx;

.field public static final enum A03:LX/Bjx;

.field public static final enum A04:LX/Bjx;

.field public static final enum A05:LX/Bjx;

.field public static final enum A06:LX/Bjx;

.field public static final enum A07:LX/Bjx;

.field public static final enum A08:LX/Bjx;

.field public static final enum A09:LX/Bjx;

.field public static final enum A0A:LX/Bjx;

.field public static final enum A0B:LX/Bjx;

.field public static final enum A0C:LX/Bjx;

.field public static final enum A0D:LX/Bjx;

.field public static final enum A0E:LX/Bjx;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v2, "FETCH_FQL"

    const/4 v1, 0x0

    new-instance v18, LX/Bjx;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    const-string v1, "MERCURY_ACTION_DELIVERY"

    const/4 v0, 0x1

    new-instance v13, LX/Bjx;

    invoke-direct {v13, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/Bjx;->A03:LX/Bjx;

    const-string v1, "PUSH_C2DM_DELIVERY"

    const/4 v0, 0x2

    new-instance v12, LX/Bjx;

    invoke-direct {v12, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/Bjx;->A04:LX/Bjx;

    const-string v2, "PUSH_CALL_LOG_MESSAGE"

    const/4 v1, 0x3

    new-instance v17, LX/Bjx;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    const-string v2, "PUSH_META_DATA_ACTION_MESSAGE"

    const/4 v1, 0x4

    new-instance v16, LX/Bjx;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    const-string v1, "PUSH_MQTT_MESSAGE"

    const/4 v0, 0x5

    new-instance v15, LX/Bjx;

    invoke-direct {v15, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/Bjx;->A05:LX/Bjx;

    const-string v1, "PUSH_MQTT_PAGE_MESSAGE"

    const/4 v0, 0x6

    new-instance v14, LX/Bjx;

    invoke-direct {v14, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOADED_BY_THREADVIEW"

    const/4 v0, 0x7

    new-instance v11, LX/Bjx;

    invoke-direct {v11, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/Bjx;->A02:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_ADMIN_TEXT_MESSAGE_DELTA"

    const/16 v0, 0x8

    new-instance v10, LX/Bjx;

    invoke-direct {v10, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Bjx;->A06:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_BROADACST_DELTA"

    const/16 v0, 0x9

    new-instance v9, LX/Bjx;

    invoke-direct {v9, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Bjx;->A07:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_NEW_MESSAGE_DELTA"

    const/16 v0, 0xa

    new-instance v8, LX/Bjx;

    invoke-direct {v8, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Bjx;->A08:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_PARTICIPANTS_ADDED_DELTA"

    const/16 v0, 0xb

    new-instance v7, LX/Bjx;

    invoke-direct {v7, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Bjx;->A09:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_PARTICIPANT_LEFT_GROUP_DELTA"

    const/16 v0, 0xc

    new-instance v6, LX/Bjx;

    invoke-direct {v6, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Bjx;->A0A:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_RTC_EVENT_LOG_DELTA"

    const/16 v0, 0xd

    new-instance v5, LX/Bjx;

    invoke-direct {v5, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Bjx;->A0B:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_SENT_MESSAGE_DELTA"

    const/16 v0, 0xe

    new-instance v4, LX/Bjx;

    invoke-direct {v4, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Bjx;->A0C:LX/Bjx;

    const-string v1, "SYNC_PROTOCOL_THREAD_IMAGE_DELTA"

    const/16 v0, 0xf

    new-instance v3, LX/Bjx;

    invoke-direct {v3, v1, v0}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Bjx;->A0D:LX/Bjx;

    const-string v2, "SYNC_PROTOCOL_THREAD_NAME_DELTA"

    const/16 v1, 0x10

    new-instance v0, LX/Bjx;

    invoke-direct {v0, v2, v1}, LX/Bjx;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Bjx;->A0E:LX/Bjx;

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    filled-new-array/range {v17 .. v33}, [LX/Bjx;

    move-result-object v1

    sput-object v1, LX/Bjx;->A01:[LX/Bjx;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/Bjx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Bjx;
    .locals 1

    const-class v0, LX/Bjx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Bjx;

    return-object v0
.end method

.method public static values()[LX/Bjx;
    .locals 1

    sget-object v0, LX/Bjx;->A01:[LX/Bjx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Bjx;

    return-object v0
.end method
