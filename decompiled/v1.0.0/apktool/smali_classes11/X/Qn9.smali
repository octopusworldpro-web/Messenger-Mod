.class public final enum LX/Qn9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qn9;

.field public static final enum A01:LX/Qn9;

.field public static final enum A02:LX/Qn9;

.field public static final enum A03:LX/Qn9;

.field public static final enum A04:LX/Qn9;

.field public static final enum A05:LX/Qn9;

.field public static final enum A06:LX/Qn9;

.field public static final enum A07:LX/Qn9;

.field public static final enum A08:LX/Qn9;

.field public static final enum A09:LX/Qn9;

.field public static final enum A0A:LX/Qn9;

.field public static final enum A0B:LX/Qn9;

.field public static final enum A0C:LX/Qn9;

.field public static final enum A0D:LX/Qn9;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const/4 v3, 0x0

    const-string v1, "back"

    const-string v0, "BACK"

    new-instance v2, LX/Qn9;

    invoke-direct {v2, v0, v3, v1}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Qn9;->A01:LX/Qn9;

    const/4 v4, 0x1

    const-string v3, "cancel"

    const-string v1, "CANCEL"

    new-instance v29, LX/Qn9;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v4, v3}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x2

    const-string v1, "copy_link"

    const-string v0, "COPY_LINK"

    new-instance v3, LX/Qn9;

    invoke-direct {v3, v0, v4, v1}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qn9;->A02:LX/Qn9;

    const/4 v5, 0x3

    const-string v4, "create"

    const-string v1, "CREATE"

    new-instance v28, LX/Qn9;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v5, v4}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x4

    const-string v1, "custom_message"

    const-string v0, "CUSTOM_MESSAGE"

    new-instance v4, LX/Qn9;

    invoke-direct {v4, v0, v5, v1}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qn9;->A03:LX/Qn9;

    const/4 v6, 0x5

    const-string v5, "done"

    const-string v1, "DONE"

    new-instance v27, LX/Qn9;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v6, v5}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x6

    const-string v5, "end_room"

    const-string v1, "END_ROOM"

    new-instance v26, LX/Qn9;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v6, v5}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x7

    const-string v1, "exit"

    const-string v0, "EXIT"

    new-instance v6, LX/Qn9;

    invoke-direct {v6, v0, v5, v1}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qn9;->A04:LX/Qn9;

    const/16 v7, 0x8

    const-string v1, "hang_up"

    const-string v0, "HANG_UP"

    new-instance v5, LX/Qn9;

    invoke-direct {v5, v0, v7, v1}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qn9;->A05:LX/Qn9;

    const/16 v8, 0x9

    const-string v7, "individual"

    const-string v0, "INDIVIDUAL"

    new-instance v1, LX/Qn9;

    invoke-direct {v1, v0, v8, v7}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/Qn9;->A06:LX/Qn9;

    const/16 v9, 0xa

    const-string v8, "invite_friends"

    const-string v7, "INVITE_FRIENDS"

    new-instance v25, LX/Qn9;

    move-object/from16 v0, v25

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0xb

    const-string v8, "join"

    const-string v7, "JOIN"

    new-instance v24, LX/Qn9;

    move-object/from16 v0, v24

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0xc

    const-string v8, "join_permissions_anyone"

    const-string v7, "JOIN_PERMISSIONS_ANYONE"

    new-instance v23, LX/Qn9;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0xd

    const-string v8, "join_permissions_none"

    const-string v7, "JOIN_PERMISSIONS_NONE"

    new-instance v22, LX/Qn9;

    move-object/from16 v0, v22

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0xe

    const-string v8, "on"

    const-string v7, "ON"

    new-instance v21, LX/Qn9;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0xf

    const-string v8, "open_encrypt_dialog"

    const-string v7, "OPEN_ENCRYPT_DIALOG"

    new-instance v20, LX/Qn9;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x10

    const-string v8, "open_encryption_ineligible_dialog"

    const-string v7, "OPEN_ENCRYPTION_INELIGIBLE_DIALOG"

    new-instance v19, LX/Qn9;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x11

    const-string v8, "rooms_scheduled"

    const-string v7, "ROOMS_SCHEDULED"

    new-instance v18, LX/Qn9;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x12

    const-string v7, "search_bar"

    const-string v0, "SEARCH_BAR"

    new-instance v13, LX/Qn9;

    invoke-direct {v13, v0, v8, v7}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Qn9;->A07:LX/Qn9;

    const/16 v8, 0x13

    const-string v7, "search_bar_cancel"

    const-string v0, "SEARCH_BAR_CANCEL"

    new-instance v12, LX/Qn9;

    invoke-direct {v12, v0, v8, v7}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Qn9;->A08:LX/Qn9;

    const/16 v8, 0x14

    const-string v7, "share_external"

    const-string v0, "SHARE_EXTERNAL"

    new-instance v11, LX/Qn9;

    invoke-direct {v11, v0, v8, v7}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Qn9;->A09:LX/Qn9;

    const/16 v9, 0x15

    const-string v8, "share_fb_friends"

    const-string v7, "SHARE_FB_FRIENDS"

    new-instance v17, LX/Qn9;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x16

    const-string v7, "share_send_as_message"

    const-string v0, "SHARE_SEND_AS_MESSAGE"

    new-instance v14, LX/Qn9;

    invoke-direct {v14, v0, v8, v7}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Qn9;->A0A:LX/Qn9;

    const/16 v8, 0x17

    const-string v7, "undo"

    const-string v0, "UNDO"

    new-instance v10, LX/Qn9;

    invoke-direct {v10, v0, v8, v7}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Qn9;->A0B:LX/Qn9;

    const/16 v9, 0x18

    const-string v8, "update"

    const-string v7, "UPDATE"

    new-instance v16, LX/Qn9;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x19

    const-string v7, "video_off"

    const-string v0, "VIDEO_OFF"

    new-instance v15, LX/Qn9;

    invoke-direct {v15, v0, v8, v7}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/Qn9;->A0C:LX/Qn9;

    const/16 v9, 0x1a

    const-string v8, "video_on"

    const-string v7, "VIDEO_ON"

    new-instance v0, LX/Qn9;

    invoke-direct {v0, v7, v9, v8}, LX/Qn9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qn9;->A0D:LX/Qn9;

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v17

    move-object/from16 v52, v14

    move-object/from16 v53, v10

    move-object/from16 v54, v16

    move-object/from16 v55, v15

    move-object/from16 v56, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    move-object/from16 v32, v3

    move-object/from16 v33, v28

    move-object/from16 v34, v4

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    filled-new-array/range {v30 .. v56}, [LX/Qn9;

    move-result-object v0

    sput-object v0, LX/Qn9;->A00:[LX/Qn9;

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

    iput-object p3, p0, LX/Qn9;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qn9;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qn9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qn9;

    return-object v0
.end method

.method public static values()[LX/Qn9;
    .locals 1

    sget-object v0, LX/Qn9;->A00:[LX/Qn9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qn9;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qn9;->mValue:Ljava/lang/String;

    return-object v0
.end method
