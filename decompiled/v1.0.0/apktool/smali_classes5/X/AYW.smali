.class public final enum LX/AYW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/AYW;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/AYW;

.field public static final enum A03:LX/AYW;

.field public static final enum A04:LX/AYW;

.field public static final enum A05:LX/AYW;

.field public static final enum A06:LX/AYW;

.field public static final enum A07:LX/AYW;

.field public static final enum A08:LX/AYW;

.field public static final enum A09:LX/AYW;

.field public static final enum A0A:LX/AYW;

.field public static final enum A0B:LX/AYW;

.field public static final enum A0C:LX/AYW;

.field public static final enum A0D:LX/AYW;

.field public static final enum A0E:LX/AYW;

.field public static final enum A0F:LX/AYW;

.field public static final enum A0G:LX/AYW;

.field public static final enum A0H:LX/AYW;

.field public static final enum A0I:LX/AYW;

.field public static final enum A0J:LX/AYW;

.field public static final enum A0K:LX/AYW;

.field public static final enum A0L:LX/AYW;

.field public static final enum A0M:LX/AYW;

.field public static final enum A0N:LX/AYW;


# instance fields
.field public final isCacheableEvent:Z

.field public final isSystemEvent:Z

.field public final shouldNotifyEventListenerRegistration:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string v5, "UNDEFINED"

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/AYW;

    move v6, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v6, "COLOR_FILTER_CHANGE"

    new-instance v5, LX/AYW;

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v7, "DOODLE_DATA"

    const/4 v8, 0x2

    new-instance v6, LX/AYW;

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const/16 v35, 0x1

    const-string v33, "INPUT_PREVIEW"

    const/16 v34, 0x3

    new-instance v7, LX/AYW;

    move-object/from16 v32, v7

    move/from16 v36, v3

    move/from16 v37, v35

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v7, LX/AYW;->A09:LX/AYW;

    const-string v33, "INPUT_PREVIEW_METADATA"

    const/16 v34, 0x4

    new-instance v8, LX/AYW;

    move-object/from16 v32, v8

    move/from16 v37, v3

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v8, LX/AYW;->A0A:LX/AYW;

    const-string v33, "INPUT_PREVIEW_SIZE"

    const/16 v34, 0x5

    new-instance v9, LX/AYW;

    move-object/from16 v32, v9

    move/from16 v36, v35

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v9, LX/AYW;->A0B:LX/AYW;

    const-string v33, "INPUT_FACING"

    const/16 v34, 0x6

    new-instance v10, LX/AYW;

    move-object/from16 v32, v10

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v10, LX/AYW;->A08:LX/AYW;

    const-string v33, "INPUT_ROTATION"

    const/16 v34, 0x7

    new-instance v11, LX/AYW;

    move-object/from16 v32, v11

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v11, LX/AYW;->A0D:LX/AYW;

    const-string v33, "INPUT_START_RECORDING"

    const/16 v34, 0x8

    new-instance v12, LX/AYW;

    move-object/from16 v32, v12

    move/from16 v36, v3

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v12, LX/AYW;->A0E:LX/AYW;

    const-string v33, "INPUT_STOP_RECORDING"

    const/16 v34, 0x9

    new-instance v13, LX/AYW;

    move-object/from16 v32, v13

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v13, LX/AYW;->A0G:LX/AYW;

    const-string v33, "INPUT_CAPTURE_PHOTO"

    const/16 v34, 0xa

    new-instance v14, LX/AYW;

    move-object/from16 v32, v14

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v14, LX/AYW;->A07:LX/AYW;

    const-string v33, "INPUT_STOP_CAPTURE_PHOTO"

    const/16 v34, 0xb

    new-instance v15, LX/AYW;

    move-object/from16 v32, v15

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v15, LX/AYW;->A0F:LX/AYW;

    const-string v33, "INPUT_RESET"

    const/16 v34, 0xc

    new-instance v16, LX/AYW;

    move-object/from16 v32, v16

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v16, LX/AYW;->A0C:LX/AYW;

    const-string v33, "INPUT_CAPTURE_CONTEXT"

    const/16 v34, 0xd

    new-instance v17, LX/AYW;

    move-object/from16 v32, v17

    move/from16 v36, v35

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v17, LX/AYW;->A06:LX/AYW;

    const-string v33, "PREVIEW_VIEW_SIZE"

    const/16 v34, 0xe

    new-instance v18, LX/AYW;

    move-object/from16 v32, v18

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v18, LX/AYW;->A0K:LX/AYW;

    const-string v33, "RESET"

    const/16 v34, 0xf

    new-instance v19, LX/AYW;

    move-object/from16 v32, v19

    move/from16 v36, v3

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v21, "PARTICLES_CONFIG"

    const/16 v22, 0x10

    new-instance v20, LX/AYW;

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v22, "MSQRD_EFFECT"

    const/16 v23, 0x11

    new-instance v21, LX/AYW;

    move/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v21, LX/AYW;->A0H:LX/AYW;

    const-string v23, "MSQRD_RESET_EFFECT"

    const/16 v24, 0x12

    new-instance v22, LX/AYW;

    move/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v22, LX/AYW;->A0I:LX/AYW;

    const-string v24, "FPS_TOGGLE_EVENT"

    const/16 v25, 0x13

    new-instance v23, LX/AYW;

    move/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v25, "FRAME_EFFECT"

    const/16 v26, 0x14

    new-instance v24, LX/AYW;

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v26, "OVERLAY"

    const/16 v27, 0x15

    new-instance v25, LX/AYW;

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v27, "OVERLAY_CONFIG"

    const/16 v28, 0x16

    new-instance v26, LX/AYW;

    move/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v26, LX/AYW;->A0J:LX/AYW;

    const-string v28, "TOUCH_INPUT_CONFIG"

    const/16 v29, 0x17

    new-instance v27, LX/AYW;

    move/from16 v31, v35

    move/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v27, LX/AYW;->A0L:LX/AYW;

    const-string v29, "STOP_RECORDING_EVENT"

    const/16 v30, 0x18

    new-instance v28, LX/AYW;

    move/from16 v31, v3

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v30, "WARM_UP_EFFECT"

    const/16 v31, 0x19

    new-instance v29, LX/AYW;

    move/from16 v34, v3

    invoke-direct/range {v29 .. v34}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v29, LX/AYW;->A0M:LX/AYW;

    const-string v33, "FRAME_RENDERED"

    const/16 v34, 0x1a

    new-instance v30, LX/AYW;

    move-object/from16 v32, v30

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v30, LX/AYW;->A03:LX/AYW;

    const-string v33, "SWIPE_EVENT"

    const/16 v34, 0x1b

    new-instance v31, LX/AYW;

    move-object/from16 v32, v31

    invoke-direct/range {v32 .. v37}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v37, "MOTION_EFFECT_EVENT"

    const/16 v38, 0x1c

    new-instance v32, LX/AYW;

    move-object/from16 v36, v32

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-direct/range {v36 .. v41}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v37, "FRAME_RENDER_START"

    const/16 v38, 0x1d

    new-instance v33, LX/AYW;

    move-object/from16 v36, v33

    move/from16 v39, v35

    invoke-direct/range {v36 .. v41}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v33, LX/AYW;->A04:LX/AYW;

    const-string v37, "GL_RENDERER"

    const/16 v38, 0x1e

    new-instance v34, LX/AYW;

    move-object/from16 v36, v34

    invoke-direct/range {v36 .. v41}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v34, LX/AYW;->A05:LX/AYW;

    const-string v36, "ANIMATION_RESET"

    const/16 v37, 0x1f

    new-instance v35, LX/AYW;

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v35 .. v40}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v37, "ANIMATION_PAUSE"

    const/16 v38, 0x20

    new-instance v36, LX/AYW;

    invoke-direct/range {v36 .. v41}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v38, "IGLU_FILTER_UPDATER"

    const/16 v39, 0x21

    new-instance v37, LX/AYW;

    move/from16 v42, v3

    invoke-direct/range {v37 .. v42}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v39, "UPDATE_PREVIEW_FRAME"

    const/16 v40, 0x22

    new-instance v38, LX/AYW;

    move/from16 v43, v3

    invoke-direct/range {v38 .. v43}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v40, "ENABLE_SINGLE_FRAME_SOURCE"

    const/16 v41, 0x23

    new-instance v39, LX/AYW;

    move/from16 v44, v3

    invoke-direct/range {v39 .. v44}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v41, "BACKGROUND_GRADIENT"

    const/16 v42, 0x24

    new-instance v40, LX/AYW;

    move/from16 v45, v3

    invoke-direct/range {v40 .. v45}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v42, "ZOOM_CROP"

    const/16 v43, 0x25

    new-instance v41, LX/AYW;

    move/from16 v46, v3

    invoke-direct/range {v41 .. v46}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const-string v43, "WARM_UP_RENDER_SESSION"

    const/16 v44, 0x26

    new-instance v42, LX/AYW;

    move/from16 v47, v3

    invoke-direct/range {v42 .. v47}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v42, LX/AYW;->A0N:LX/AYW;

    const-string v44, "KEYFRAME_CALLBACK"

    const/16 v45, 0x27

    new-instance v43, LX/AYW;

    move/from16 v48, v3

    invoke-direct/range {v43 .. v48}, LX/AYW;-><init>(Ljava/lang/String;IZZZ)V

    const/16 v0, 0x28

    new-array v0, v0, [LX/AYW;

    filled-new-array/range {v4 .. v30}, [LX/AYW;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v43}, [LX/AYW;

    move-result-object v4

    const/16 v2, 0x1b

    const/16 v1, 0xd

    invoke-static {v4, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/AYW;->A02:[LX/AYW;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/AYW;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v3, [LX/AYW;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AYW;

    sput-object v0, LX/AYW;->A00:[LX/AYW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/AYW;->isSystemEvent:Z

    iput-boolean p4, p0, LX/AYW;->isCacheableEvent:Z

    iput-boolean p5, p0, LX/AYW;->shouldNotifyEventListenerRegistration:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AYW;
    .locals 1

    const-class v0, LX/AYW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AYW;

    return-object v0
.end method

.method public static values()[LX/AYW;
    .locals 1

    sget-object v0, LX/AYW;->A02:[LX/AYW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AYW;

    return-object v0
.end method
