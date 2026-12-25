.class public final LX/GcT;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $banner:Lkotlin/jvm/functions/Function3;

.field public final synthetic $canTakeControl:Z

.field public final synthetic $keepControlsVisible:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onHandBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMenuDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMenuOpen:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onShare:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStop:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onTakeControl:Lkotlin/jvm/functions/Function0;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $takeoverControls:Lkotlin/jvm/functions/Function3;

.field public final synthetic $takeoverNotice:Lkotlin/jvm/functions/Function3;

.field public final synthetic $takingControl:Z

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $viewport:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/GcT;->$title:Ljava/lang/String;

    iput-object p3, p0, LX/GcT;->$subtitle:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcT;->$takingControl:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcT;->$canTakeControl:Z

    iput-object p4, p0, LX/GcT;->$onClose:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GcT;->$onHandBack:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GcT;->$onTakeControl:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/GcT;->$onStop:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GcT;->$onMenuOpen:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/GcT;->$onMenuDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GcT;->$modifier:LX/ipr;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GcT;->$keepControlsVisible:Z

    iput-object p10, p0, LX/GcT;->$onShare:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/GcT;->$banner:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, LX/GcT;->$takeoverNotice:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, LX/GcT;->$takeoverControls:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, LX/GcT;->$viewport:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p15

    iput v0, p0, LX/GcT;->$$changed:I

    move/from16 v0, p16

    iput v0, p0, LX/GcT;->$$changed1:I

    move/from16 v0, p17

    iput v0, p0, LX/GcT;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcT;->$title:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/GcT;->$subtitle:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/GcT;->$takingControl:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/GcT;->$canTakeControl:Z

    iget-object v14, v0, LX/GcT;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/GcT;->$onHandBack:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/GcT;->$onTakeControl:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/GcT;->$onStop:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/GcT;->$onMenuOpen:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/GcT;->$onMenuDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/GcT;->$modifier:LX/ipr;

    iget-boolean v6, v0, LX/GcT;->$keepControlsVisible:Z

    iget-object v5, v0, LX/GcT;->$onShare:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/GcT;->$banner:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/GcT;->$takeoverNotice:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/GcT;->$takeoverControls:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/GcT;->$viewport:Lkotlin/jvm/functions/Function3;

    iget v13, v0, LX/GcT;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v31

    iget v13, v0, LX/GcT;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v32

    iget v0, v0, LX/GcT;->$$default:I

    move/from16 v33, v0

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v19, v18

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v37

    invoke-static/range {v16 .. v36}, LX/FU1;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
