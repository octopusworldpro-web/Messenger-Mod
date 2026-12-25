.class public final LX/GcM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $applyAspectRatio:Z

.field public final synthetic $autoRetry:Z

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $decodeSize:LX/hEf;

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $media:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final synthetic $missing:Z

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onBitmapDecoded:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onBitmapLoaded:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onImageSizeChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLoadFailed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onNotFound:Lkotlin/jvm/functions/Function0;

.field public final synthetic $reference:Ljava/lang/String;

.field public final synthetic $showErrorPlaceholder:Z

.field public final synthetic $showLoadingPlaceholder:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/GcM;->$reference:Ljava/lang/String;

    iput-object p4, p0, LX/GcM;->$media:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p1, p0, LX/GcM;->$modifier:LX/ipr;

    iput-object p6, p0, LX/GcM;->$description:Ljava/lang/String;

    iput-object p2, p0, LX/GcM;->$contentScale:LX/GnU;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GcM;->$applyAspectRatio:Z

    iput-object p9, p0, LX/GcM;->$onImageSizeChanged:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GcM;->$missing:Z

    iput-object p7, p0, LX/GcM;->$onLoadFailed:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/GcM;->$onBitmapDecoded:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcM;->$showLoadingPlaceholder:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcM;->$autoRetry:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcM;->$showErrorPlaceholder:Z

    iput-object p8, p0, LX/GcM;->$onNotFound:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/GcM;->$onBitmapLoaded:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/GcM;->$decodeSize:LX/hEf;

    iput p12, p0, LX/GcM;->$$changed:I

    iput p13, p0, LX/GcM;->$$changed1:I

    iput p14, p0, LX/GcM;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcM;->$reference:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GcM;->$media:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcM;->$modifier:LX/ipr;

    iget-object v14, v0, LX/GcM;->$description:Ljava/lang/String;

    iget-object v12, v0, LX/GcM;->$contentScale:LX/GnU;

    iget-boolean v11, v0, LX/GcM;->$applyAspectRatio:Z

    iget-object v10, v0, LX/GcM;->$onImageSizeChanged:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, LX/GcM;->$missing:Z

    iget-object v8, v0, LX/GcM;->$onLoadFailed:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/GcM;->$onBitmapDecoded:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/GcM;->$showLoadingPlaceholder:Z

    iget-boolean v5, v0, LX/GcM;->$autoRetry:Z

    iget-boolean v4, v0, LX/GcM;->$showErrorPlaceholder:Z

    iget-object v3, v0, LX/GcM;->$onNotFound:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/GcM;->$onBitmapLoaded:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GcM;->$decodeSize:LX/hEf;

    iget v13, v0, LX/GcM;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v28

    iget v13, v0, LX/GcM;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v29

    iget v0, v0, LX/GcM;->$$default:I

    move/from16 v31, v11

    move/from16 v32, v9

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move/from16 v30, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v35}, LX/FZ6;->A03(LX/0Qg;LX/ipr;LX/GnU;LX/hEf;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
