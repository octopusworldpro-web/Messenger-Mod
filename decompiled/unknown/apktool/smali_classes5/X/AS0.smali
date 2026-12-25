.class public final enum LX/AS0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/AS0;

.field public static final enum A01:LX/AS0;

.field public static final enum A02:LX/AS0;

.field public static final enum A03:LX/AS0;

.field public static final enum A04:LX/AS0;

.field public static final enum A05:LX/AS0;

.field public static final enum A06:LX/AS0;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 62

    const/4 v3, 0x0

    const-string v2, "audio_call_button"

    const-string v0, "AUDIO_CALL_BUTTON"

    new-instance v1, LX/AS0;

    invoke-direct {v1, v0, v3, v2}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/AS0;->A01:LX/AS0;

    const/4 v4, 0x1

    const-string v3, "back_button"

    const-string v2, "BACK_BUTTON"

    new-instance v34, LX/AS0;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v4, v3}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x2

    const-string v3, "call_button"

    const-string v2, "CALL_BUTTON"

    new-instance v33, LX/AS0;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v4, v3}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    const-string v3, "composer"

    const-string v0, "COMPOSER"

    new-instance v2, LX/AS0;

    invoke-direct {v2, v0, v4, v3}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/AS0;->A02:LX/AS0;

    const/4 v5, 0x4

    const-string v4, "create_note_button"

    const-string v3, "CREATE_NOTE_BUTTON"

    new-instance v32, LX/AS0;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, "dismiss"

    const-string v0, "DISMISS"

    new-instance v3, LX/AS0;

    invoke-direct {v3, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/AS0;->A03:LX/AS0;

    const/4 v6, 0x6

    const-string v5, "dismiss_button"

    const-string v4, "DISMISS_BUTTON"

    new-instance v31, LX/AS0;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    const-string v5, "filter_all"

    const-string v4, "FILTER_ALL"

    new-instance v30, LX/AS0;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x8

    const-string v5, "filter_groups"

    const-string v4, "FILTER_GROUPS"

    new-instance v29, LX/AS0;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x9

    const-string v5, "filter_marketplace"

    const-string v4, "FILTER_MARKETPLACE"

    new-instance v28, LX/AS0;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xa

    const-string v5, "filter_marketplace_responded_button"

    const-string v4, "FILTER_MARKETPLACE_RESPONDED_BUTTON"

    new-instance v27, LX/AS0;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xb

    const-string v5, "filter_marketplace_unresponded_button"

    const-string v4, "FILTER_MARKETPLACE_UNRESPONDED_BUTTON"

    new-instance v26, LX/AS0;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xc

    const-string v5, "filter_unread"

    const-string v4, "FILTER_UNREAD"

    new-instance v25, LX/AS0;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xd

    const-string v5, "gif_button"

    const-string v4, "GIF_BUTTON"

    new-instance v24, LX/AS0;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xe

    const-string v5, "hide_button"

    const-string v4, "HIDE_BUTTON"

    new-instance v23, LX/AS0;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xf

    const-string v5, "inbox_tray_message_update_pill"

    const-string v4, "INBOX_TRAY_MESSAGE_UPDATE_PILL"

    new-instance v22, LX/AS0;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x10

    const-string v5, "inbox_tray_message_update_pill_dismiss"

    const-string v4, "INBOX_TRAY_MESSAGE_UPDATE_PILL_DISMISS"

    new-instance v21, LX/AS0;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x11

    const-string v5, "inbox_tray_pog_update_pill"

    const-string v4, "INBOX_TRAY_POG_UPDATE_PILL"

    new-instance v20, LX/AS0;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x12

    const-string v5, "inbox_tray_pog_update_pill_dismiss"

    const-string v4, "INBOX_TRAY_POG_UPDATE_PILL_DISMISS"

    new-instance v19, LX/AS0;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x13

    const-string v5, "inbox_tray_updates_pill"

    const-string v4, "INBOX_TRAY_UPDATES_PILL"

    new-instance v18, LX/AS0;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x14

    const-string v5, "inbox_tray_updates_pill_dismiss"

    const-string v4, "INBOX_TRAY_UPDATES_PILL_DISMISS"

    new-instance v17, LX/AS0;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x15

    const-string v5, "online_now_pog"

    const-string v4, "ONLINE_NOW_POG"

    new-instance v16, LX/AS0;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v6, v5}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x16

    const-string/jumbo v4, "qx_call_button"

    const-string v0, "QX_CALL_BUTTON"

    new-instance v14, LX/AS0;

    invoke-direct {v14, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x17

    const-string/jumbo v4, "qx_message_button"

    const-string v0, "QX_MESSAGE_BUTTON"

    new-instance v13, LX/AS0;

    invoke-direct {v13, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x18

    const-string/jumbo v4, "reaction_button"

    const-string v0, "REACTION_BUTTON"

    new-instance v12, LX/AS0;

    invoke-direct {v12, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x19

    const-string/jumbo v4, "reply_button"

    const-string v0, "REPLY_BUTTON"

    new-instance v11, LX/AS0;

    invoke-direct {v11, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1a

    const-string/jumbo v4, "see_more"

    const-string v0, "SEE_MORE"

    new-instance v10, LX/AS0;

    invoke-direct {v10, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/AS0;->A04:LX/AS0;

    const/16 v5, 0x1b

    const-string/jumbo v4, "see_more_pog"

    const-string v0, "SEE_MORE_POG"

    new-instance v9, LX/AS0;

    invoke-direct {v9, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1c

    const-string/jumbo v4, "send_button"

    const-string v0, "SEND_BUTTON"

    new-instance v8, LX/AS0;

    invoke-direct {v8, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/AS0;->A05:LX/AS0;

    const/16 v5, 0x1d

    const-string/jumbo v4, "sticker_button"

    const-string v0, "STICKER_BUTTON"

    new-instance v7, LX/AS0;

    invoke-direct {v7, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1e

    const-string/jumbo v4, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v6, LX/AS0;

    invoke-direct {v6, v0, v5, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x1f

    const-string/jumbo v4, "video_call_button"

    const-string v0, "VIDEO_CALL_BUTTON"

    new-instance v5, LX/AS0;

    invoke-direct {v5, v0, v15, v4}, LX/AS0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/AS0;->A06:LX/AS0;

    const/16 v0, 0x20

    new-array v4, v0, [LX/AS0;

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v19

    move-object/from16 v54, v18

    move-object/from16 v55, v17

    move-object/from16 v56, v16

    move-object/from16 v57, v14

    move-object/from16 v58, v13

    move-object/from16 v59, v12

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v35, v1

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, v2

    move-object/from16 v39, v32

    move-object/from16 v40, v3

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    filled-new-array/range {v35 .. v61}, [LX/AS0;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v3, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9, v8, v7, v6, v5}, [LX/AS0;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x5

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/AS0;->A00:[LX/AS0;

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

    iput-object p3, p0, LX/AS0;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AS0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/AS0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AS0;

    return-object v0
.end method

.method public static values()[LX/AS0;
    .locals 1

    sget-object v0, LX/AS0;->A00:[LX/AS0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AS0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AS0;->mValue:Ljava/lang/String;

    return-object v0
.end method
