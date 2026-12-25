.class public final enum LX/7mW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/7mW;

.field public static final enum A02:LX/7mW;

.field public static final enum A03:LX/7mW;

.field public static final enum A04:LX/7mW;

.field public static final enum A05:LX/7mW;

.field public static final enum A06:LX/7mW;

.field public static final enum A07:LX/7mW;

.field public static final enum A08:LX/7mW;

.field public static final enum A09:LX/7mW;

.field public static final enum A0A:LX/7mW;

.field public static final enum A0B:LX/7mW;

.field public static final enum A0C:LX/7mW;

.field public static final enum A0D:LX/7mW;

.field public static final enum A0E:LX/7mW;

.field public static final enum A0F:LX/7mW;

.field public static final enum A0G:LX/7mW;

.field public static final enum A0H:LX/7mW;

.field public static final enum A0I:LX/7mW;

.field public static final enum A0J:LX/7mW;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const-string v2, "THREAD_MUTED"

    const/4 v1, 0x0

    new-instance v30, LX/7mW;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v30, LX/7mW;->A0G:LX/7mW;

    const-string v2, "GROUP_THREAD_MUTED"

    const/4 v1, 0x1

    new-instance v29, LX/7mW;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v29, LX/7mW;->A04:LX/7mW;

    const-string v2, "THREAD_BLOCKED"

    const/4 v1, 0x2

    new-instance v28, LX/7mW;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v2, "VIEWING_THREAD"

    const/4 v1, 0x3

    new-instance v27, LX/7mW;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v2, "VIEWING_INBOX"

    const/4 v1, 0x4

    new-instance v26, LX/7mW;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSAGE_READ"

    const/4 v1, 0x5

    new-instance v25, LX/7mW;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/7mW;->A06:LX/7mW;

    const-string v2, "NOTIFICATIONS_GLOBALLY_MUTED"

    const/4 v1, 0x6

    new-instance v24, LX/7mW;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/7mW;->A08:LX/7mW;

    const-string v1, "NOTIFICATION_CHANNEL_OFF"

    const/4 v0, 0x7

    new-instance v7, LX/7mW;

    invoke-direct {v7, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/7mW;->A09:LX/7mW;

    const-string v2, "DISABLED_FOR_SECONDARY_MODE"

    const/16 v1, 0x8

    new-instance v23, LX/7mW;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v1, "SCHEDULED_BREAKS"

    const/16 v0, 0x9

    new-instance v8, LX/7mW;

    invoke-direct {v8, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/7mW;->A0F:LX/7mW;

    const-string v1, "REACHED_DAILY_TIME_LIMIT"

    const/16 v0, 0xa

    new-instance v6, LX/7mW;

    invoke-direct {v6, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/7mW;->A0D:LX/7mW;

    const-string v1, "QUIET_HOURS"

    const/16 v0, 0xb

    new-instance v5, LX/7mW;

    invoke-direct {v5, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/7mW;->A0C:LX/7mW;

    const-string v2, "MESSAGE_UNSENT"

    const/16 v1, 0xc

    new-instance v22, LX/7mW;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSAGE_EDITED"

    const/16 v1, 0xd

    new-instance v21, LX/7mW;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v2, "FILTERED"

    const/16 v1, 0xe

    new-instance v20, LX/7mW;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v1, "MENTIONS_DISABLED"

    const/16 v0, 0xf

    new-instance v11, LX/7mW;

    invoke-direct {v11, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/7mW;->A05:LX/7mW;

    const-string v1, "REACTION_NOTIFICATIONS_MUTED"

    const/16 v0, 0x10

    new-instance v10, LX/7mW;

    invoke-direct {v10, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/7mW;->A0E:LX/7mW;

    const-string v1, "DMA_UNDECIDED_IN_APP"

    const/16 v0, 0x11

    new-instance v9, LX/7mW;

    invoke-direct {v9, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/7mW;->A02:LX/7mW;

    const-string v2, "DMA_NON_CONSENTED"

    const/16 v1, 0x12

    new-instance v19, LX/7mW;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_USER_FOUND_FOR_PUSH_TOKEN"

    const/16 v0, 0x13

    new-instance v12, LX/7mW;

    invoke-direct {v12, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/7mW;->A0A:LX/7mW;

    const-string v1, "USER_LOGGED_OUT"

    const/16 v0, 0x14

    new-instance v4, LX/7mW;

    invoke-direct {v4, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/7mW;->A0I:LX/7mW;

    const-string v1, "OLD_NOTIFICATION"

    const/16 v0, 0x15

    new-instance v3, LX/7mW;

    invoke-direct {v3, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/7mW;->A0B:LX/7mW;

    const-string v2, "NOTIFICATION_ALREADY_DISPLAYED"

    const/16 v1, 0x16

    new-instance v18, LX/7mW;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v1, "XAPP_DEDUPLICATION"

    const/16 v0, 0x17

    new-instance v13, LX/7mW;

    invoke-direct {v13, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/7mW;->A0J:LX/7mW;

    const-string v2, "EXTENSION_EXPANDED"

    const/16 v1, 0x18

    new-instance v17, LX/7mW;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v1, "EDIT_OR_SKIP_PLACEHOLDER"

    const/16 v0, 0x19

    new-instance v14, LX/7mW;

    invoke-direct {v14, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/7mW;->A03:LX/7mW;

    const-string v2, "APP_STATE_INELIGIBLE"

    const/16 v1, 0x1a

    new-instance v16, LX/7mW;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/7mW;-><init>(Ljava/lang/String;I)V

    const-string v1, "NEW_MESSAGE_NOTIF_DISABLED_FOR_STORY"

    const/16 v0, 0x1b

    new-instance v15, LX/7mW;

    invoke-direct {v15, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/7mW;->A07:LX/7mW;

    const-string v1, "UNREGISTERED_NOTIF_TYPE"

    const/16 v0, 0x1c

    new-instance v2, LX/7mW;

    invoke-direct {v2, v1, v0}, LX/7mW;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/7mW;->A0H:LX/7mW;

    const/16 v0, 0x1d

    new-array v1, v0, [LX/7mW;

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v19

    move-object/from16 v49, v12

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v18

    move-object/from16 v53, v13

    move-object/from16 v54, v17

    move-object/from16 v55, v14

    move-object/from16 v56, v16

    move-object/from16 v31, v29

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v7

    move-object/from16 v38, v23

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    filled-new-array/range {v30 .. v56}, [LX/7mW;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v15, v2}, [LX/7mW;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/7mW;->A01:[LX/7mW;

    invoke-static {v1}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/7mW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7mW;
    .locals 1

    const-class v0, LX/7mW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7mW;

    return-object v0
.end method

.method public static values()[LX/7mW;
    .locals 1

    sget-object v0, LX/7mW;->A01:[LX/7mW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7mW;

    return-object v0
.end method
