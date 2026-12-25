.class public final enum LX/2LY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4Bt;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2LY;

.field public static final enum A02:LX/2LY;

.field public static final enum A03:LX/2LY;

.field public static final enum A04:LX/2LY;

.field public static final enum A05:LX/2LY;

.field public static final enum A06:LX/2LY;

.field public static final enum A07:LX/2LY;

.field public static final enum A08:LX/2LY;

.field public static final enum A09:LX/2LY;

.field public static final enum A0A:LX/2LY;

.field public static final enum A0B:LX/2LY;

.field public static final enum A0C:LX/2LY;

.field public static final enum A0D:LX/2LY;

.field public static final enum A0E:LX/2LY;

.field public static final enum A0F:LX/2LY;

.field public static final enum A0G:LX/2LY;

.field public static final enum A0H:LX/2LY;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const-string v2, "ACCESSIBILITY_HEADING"

    const/4 v1, 0x0

    new-instance v25, LX/2LY;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/2LY;->A02:LX/2LY;

    const-string v2, "ACCESSIBILITY_ROLE"

    const/4 v1, 0x1

    new-instance v24, LX/2LY;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/2LY;->A03:LX/2LY;

    const-string v1, "ACCESSIBILITY_ROLE_DESCRIPTION"

    const/4 v0, 0x2

    new-instance v10, LX/2LY;

    invoke-direct {v10, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/2LY;->A04:LX/2LY;

    const-string v1, "CONTENT_DESCRIPTION"

    const/4 v0, 0x3

    new-instance v9, LX/2LY;

    invoke-direct {v9, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/2LY;->A06:LX/2LY;

    const-string v1, "FOCUS_ORDER"

    const/4 v0, 0x4

    new-instance v8, LX/2LY;

    invoke-direct {v8, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/2LY;->A07:LX/2LY;

    const-string v1, "IMPORTANT_FOR_ACCESSIBILITY"

    const/4 v0, 0x5

    new-instance v7, LX/2LY;

    invoke-direct {v7, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/2LY;->A08:LX/2LY;

    const-string v2, "ON_INITIALIZE_ACCESSIBILITY_EVENT"

    const/4 v1, 0x6

    new-instance v23, LX/2LY;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v1, "ON_INITIALIZE_ACCESSIBILITY_NODE_INFO"

    const/4 v0, 0x7

    new-instance v6, LX/2LY;

    invoke-direct {v6, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/2LY;->A0A:LX/2LY;

    const-string v1, "ON_POPULATE_ACCESSIBILITY_EVENT"

    const/16 v0, 0x8

    new-instance v5, LX/2LY;

    invoke-direct {v5, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/2LY;->A0B:LX/2LY;

    const-string v1, "ON_POPULATE_ACCESSIBILITY_NODE"

    const/16 v0, 0x9

    new-instance v4, LX/2LY;

    invoke-direct {v4, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/2LY;->A0C:LX/2LY;

    const-string v1, "ON_REQUEST_SEND_ACCESSIBILITY_EVENT"

    const/16 v0, 0xa

    new-instance v3, LX/2LY;

    invoke-direct {v3, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/2LY;->A0D:LX/2LY;

    const-string v1, "PERFORM_ACCESSIBILITY_ACTION"

    const/16 v0, 0xb

    new-instance v2, LX/2LY;

    invoke-direct {v2, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/2LY;->A0F:LX/2LY;

    const-string v11, "SEND_ACCESSIBILITY_EVENT"

    const/16 v1, 0xc

    new-instance v22, LX/2LY;

    move-object/from16 v0, v22

    invoke-direct {v0, v11, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v11, "SEND_ACCESSIBILITY_EVENT_UNCHECKED"

    const/16 v1, 0xd

    new-instance v21, LX/2LY;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v11, "ON_PERFORM_ACTION_FOR_VIRTUAL_VIEW"

    const/16 v1, 0xe

    new-instance v20, LX/2LY;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v11, "ON_VIRTUAL_VIEW_KEYBOARD_FOCUS_CHANGED"

    const/16 v1, 0xf

    new-instance v19, LX/2LY;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v1, "SCREEN_READER_FOCUSABLE"

    const/16 v0, 0x10

    new-instance v11, LX/2LY;

    invoke-direct {v11, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/2LY;->A0G:LX/2LY;

    const-string v12, "MIN_DURATION_BETWEEN_CONTENT_CHANGES"

    const/16 v1, 0x11

    new-instance v18, LX/2LY;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v12, "LABELED_BY"

    const/16 v1, 0x12

    new-instance v17, LX/2LY;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v1, "PANE_TITLE"

    const/16 v0, 0x13

    new-instance v13, LX/2LY;

    invoke-direct {v13, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/2LY;->A0E:LX/2LY;

    const-string v1, "LIVE_REGION"

    const/16 v0, 0x14

    new-instance v12, LX/2LY;

    invoke-direct {v12, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/2LY;->A09:LX/2LY;

    const-string v14, "REQUEST_INITIAL_ACCESSIBILITY_FOCUS"

    const/16 v1, 0x15

    new-instance v16, LX/2LY;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    const-string v0, "STATE_DESCRIPTION"

    const/16 v1, 0x16

    new-instance v14, LX/2LY;

    invoke-direct {v14, v0, v1}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/2LY;->A0H:LX/2LY;

    const-string v1, "CONTAINER_TITLE"

    const/16 v0, 0x17

    new-instance v15, LX/2LY;

    invoke-direct {v15, v1, v0}, LX/2LY;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/2LY;->A05:LX/2LY;

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v11

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v16

    move-object/from16 v44, v14

    move-object/from16 v45, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v23

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v22, v25

    move-object/from16 v23, v24

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    filled-new-array/range {v22 .. v45}, [LX/2LY;

    move-result-object v1

    sput-object v1, LX/2LY;->A01:[LX/2LY;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2LY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2LY;
    .locals 1

    const-class v0, LX/2LY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2LY;

    return-object v0
.end method

.method public static values()[LX/2LY;
    .locals 1

    sget-object v0, LX/2LY;->A01:[LX/2LY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2LY;

    return-object v0
.end method
