.class public final enum LX/Qmw;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmw;

.field public static final enum A01:LX/Qmw;

.field public static final enum A02:LX/Qmw;

.field public static final enum A03:LX/Qmw;

.field public static final enum A04:LX/Qmw;

.field public static final enum A05:LX/Qmw;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/4 v3, 0x0

    const-string v2, "in_thread_chat_sheet"

    const-string v1, "IN_THREAD_CHAT_SHEET"

    new-instance v23, LX/Qmw;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "lobby_call_sheet"

    const-string v0, "LOBBY_CALL_SHEET"

    new-instance v8, LX/Qmw;

    invoke-direct {v8, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qmw;->A01:LX/Qmw;

    const/4 v2, 0x2

    const-string v1, "os_share_sheet"

    const-string v0, "OS_SHARE_SHEET"

    new-instance v7, LX/Qmw;

    invoke-direct {v7, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qmw;->A02:LX/Qmw;

    const/4 v2, 0x3

    const-string v1, "room_bcf_sheet"

    const-string v0, "ROOM_BROADCAST_FLOW_SHEET"

    new-instance v6, LX/Qmw;

    invoke-direct {v6, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qmw;->A03:LX/Qmw;

    const/4 v3, 0x4

    const-string v2, "room_call_sheet"

    const-string v1, "ROOM_CALL_SHEET"

    new-instance v22, LX/Qmw;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "room_encryption_menu_sheet"

    const-string v1, "ROOM_ENCRYPTION_MENU_SHEET"

    new-instance v21, LX/Qmw;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "room_home_secondary_actions_sheet"

    const-string v1, "ROOM_HOME_SECONDARY_ACTIONS_SHEET"

    new-instance v20, LX/Qmw;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "room_home_sheet"

    const-string v1, "ROOM_HOME_SHEET"

    new-instance v19, LX/Qmw;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "room_in_call_drawer_feedback_sheet"

    const-string v1, "ROOM_IN_CALL_DRAWER_FEEDBACK_SHEET"

    new-instance v18, LX/Qmw;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "room_in_call_drawer_invite_people_sheet"

    const-string v1, "ROOM_IN_CALL_DRAWER_INVITE_PEOPLE_SHEET"

    new-instance v17, LX/Qmw;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "room_in_call_drawer_main_sheet"

    const-string v1, "ROOM_IN_CALL_DRAWER_MAIN_SHEET"

    new-instance v16, LX/Qmw;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "room_in_call_drawer_people_sheet"

    const-string v0, "ROOM_IN_CALL_DRAWER_PEOPLE_SHEET"

    new-instance v15, LX/Qmw;

    invoke-direct {v15, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "room_in_call_drawer_waiting_to_join_sheet"

    const-string v0, "ROOM_IN_CALL_DRAWER_WAITING_TO_JOIN_SHEET"

    new-instance v14, LX/Qmw;

    invoke-direct {v14, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "room_joiner_sheet"

    const-string v0, "ROOM_JOINER_SHEET"

    new-instance v13, LX/Qmw;

    invoke-direct {v13, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "room_lobby_sheet"

    const-string v0, "ROOM_LOBBY_SHEET"

    new-instance v12, LX/Qmw;

    invoke-direct {v12, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "room_name_editing_sheet"

    const-string v0, "ROOM_NAME_EDITING_SHEET"

    new-instance v11, LX/Qmw;

    invoke-direct {v11, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "room_pip_sheet"

    const-string v0, "ROOM_PIP_SHEET"

    new-instance v10, LX/Qmw;

    invoke-direct {v10, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Qmw;->A04:LX/Qmw;

    const/16 v2, 0x11

    const-string v1, "room_screen_sharing_sheet"

    const-string v0, "ROOM_SCREEN_SHARING_SHEET"

    new-instance v9, LX/Qmw;

    invoke-direct {v9, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "room_simplified_creation_edit_sheet"

    const-string v0, "ROOM_SIMPLIFIED_CREATION_EDIT_SHEET"

    new-instance v5, LX/Qmw;

    invoke-direct {v5, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "room_status_bar_banner_sheet"

    const-string v0, "ROOM_STATUS_BAR_BANNER_SHEET"

    new-instance v4, LX/Qmw;

    invoke-direct {v4, v0, v2, v1}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmw;->A05:LX/Qmw;

    const/16 v3, 0x14

    const-string v2, "room_time_setting_sheet"

    const-string v1, "ROOM_TIME_SETTING_SHEET"

    new-instance v0, LX/Qmw;

    invoke-direct {v0, v1, v3, v2}, LX/Qmw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v22

    filled-new-array/range {v23 .. v43}, [LX/Qmw;

    move-result-object v0

    sput-object v0, LX/Qmw;->A00:[LX/Qmw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qmw;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmw;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmw;

    return-object v0
.end method

.method public static values()[LX/Qmw;
    .locals 1

    sget-object v0, LX/Qmw;->A00:[LX/Qmw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmw;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmw;->mValue:Ljava/lang/String;

    return-object v0
.end method
