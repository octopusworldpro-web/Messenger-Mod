.class public final enum LX/AS5;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/AS5;

.field public static final enum A01:LX/AS5;

.field public static final enum A02:LX/AS5;

.field public static final enum A03:LX/AS5;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const/4 v3, 0x0

    const-string v2, "button"

    const-string v1, "BUTTON"

    new-instance v27, LX/AS5;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "catch_up"

    const-string v1, "CATCH_UP"

    new-instance v26, LX/AS5;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "groups_pog"

    const-string v1, "GROUPS_POG"

    new-instance v25, LX/AS5;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "inbox_filter"

    const-string v1, "INBOX_FILTER"

    new-instance v24, LX/AS5;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "inbox_tray_bottom_sheet"

    const-string v1, "INBOX_TRAY_BOTTOM_SHEET"

    new-instance v23, LX/AS5;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "message_thread"

    const-string v0, "MESSAGE_THREAD"

    new-instance v8, LX/AS5;

    invoke-direct {v8, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/AS5;->A01:LX/AS5;

    const/4 v3, 0x6

    const-string v2, "new_thread_suggestion"

    const-string v1, "NEW_THREAD_SUGGESTION"

    new-instance v22, LX/AS5;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "pog_call_suggestion_badge"

    const-string v0, "POG_CALL_SUGGESTION_BADGE"

    new-instance v9, LX/AS5;

    invoke-direct {v9, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/AS5;->A02:LX/AS5;

    const/16 v3, 0x8

    const-string v2, "pog_educational_text"

    const-string v1, "POG_EDUCATIONAL_TEXT"

    new-instance v21, LX/AS5;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "pog_missed_call_badge"

    const-string v0, "POG_MISSED_CALL_BADGE"

    new-instance v10, LX/AS5;

    invoke-direct {v10, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/AS5;->A03:LX/AS5;

    const/16 v3, 0xa

    const-string v2, "pog_unread_text"

    const-string v1, "POG_UNREAD_TEXT"

    new-instance v20, LX/AS5;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "pog_video_call_badge"

    const-string v1, "POG_VIDEO_CALL_BADGE"

    new-instance v19, LX/AS5;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "pog_voice_call_badge"

    const-string v1, "POG_VOICE_CALL_BADGE"

    new-instance v18, LX/AS5;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "prompt"

    const-string v1, "PROMPT"

    new-instance v17, LX/AS5;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string/jumbo v2, "qx_call_button"

    const-string v1, "QX_CALL_BUTTON"

    new-instance v16, LX/AS5;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string/jumbo v1, "qx_message_button"

    const-string v0, "QX_MESSAGE_BUTTON"

    new-instance v15, LX/AS5;

    invoke-direct {v15, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string/jumbo v1, "reels_recap"

    const-string v0, "REELS_RECAP"

    new-instance v14, LX/AS5;

    invoke-direct {v14, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string/jumbo v1, "thread_list_container"

    const-string v0, "THREAD_LIST_CONTAINER"

    new-instance v13, LX/AS5;

    invoke-direct {v13, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v12, LX/AS5;

    invoke-direct {v12, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string/jumbo v1, "user"

    const-string v0, "USER"

    new-instance v11, LX/AS5;

    invoke-direct {v11, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string/jumbo v1, "user_birthday_spark"

    const-string v0, "USER_BIRTHDAY_SPARK"

    new-instance v7, LX/AS5;

    invoke-direct {v7, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string/jumbo v1, "user_long_px_quick_ax"

    const-string v0, "USER_LONG_PX_QUICK_AX"

    new-instance v6, LX/AS5;

    invoke-direct {v6, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x16

    const-string/jumbo v1, "user_note"

    const-string v0, "USER_NOTE"

    new-instance v5, LX/AS5;

    invoke-direct {v5, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17

    const-string/jumbo v1, "user_note_story"

    const-string v0, "USER_NOTE_STORY"

    new-instance v4, LX/AS5;

    invoke-direct {v4, v0, v2, v1}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x18

    const-string/jumbo v2, "user_story"

    const-string v1, "USER_STORY"

    new-instance v0, LX/AS5;

    invoke-direct {v0, v1, v3, v2}, LX/AS5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v8

    move-object/from16 v33, v22

    move-object/from16 v34, v9

    move-object/from16 v35, v21

    move-object/from16 v36, v10

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    filled-new-array/range {v27 .. v51}, [LX/AS5;

    move-result-object v0

    sput-object v0, LX/AS5;->A00:[LX/AS5;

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

    iput-object p3, p0, LX/AS5;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AS5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/AS5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AS5;

    return-object v0
.end method

.method public static values()[LX/AS5;
    .locals 1

    sget-object v0, LX/AS5;->A00:[LX/AS5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AS5;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AS5;->mValue:Ljava/lang/String;

    return-object v0
.end method
