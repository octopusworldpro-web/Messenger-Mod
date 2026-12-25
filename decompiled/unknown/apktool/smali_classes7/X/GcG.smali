.class public final LX/GcG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $isCurrentPage:Lkotlin/jvm/functions/Function0;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onImageClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onImageLoadFailed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onImageSizeDecoded:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLoadFailed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $page:I

.field public final synthetic $pageCount:I

.field public final synthetic $pageHeight:F

.field public final synthetic $productName:Ljava/lang/String;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $stretchesImage:Z

.field public final synthetic $uri:Ljava/lang/String;

.field public final synthetic $viewerSharedElementProductKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIIZ)V
    .locals 1

    iput-object p3, p0, LX/GcG;->$uri:Ljava/lang/String;

    iput p13, p0, LX/GcG;->$page:I

    iput p14, p0, LX/GcG;->$pageCount:I

    iput-object p4, p0, LX/GcG;->$productName:Ljava/lang/String;

    iput p12, p0, LX/GcG;->$pageHeight:F

    iput-object p9, p0, LX/GcG;->$onImageClick:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/GcG;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GcG;->$viewerSharedElementProductKey:Ljava/lang/String;

    iput-object p7, p0, LX/GcG;->$isCurrentPage:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/GcG;->$onImageSizeDecoded:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/GcG;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GcG;->$onImageLoadFailed:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GcG;->$contentScale:LX/GnU;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcG;->$stretchesImage:Z

    iput-object p1, p0, LX/GcG;->$modifier:LX/ipr;

    move/from16 v0, p15

    iput v0, p0, LX/GcG;->$$changed:I

    move/from16 v0, p16

    iput v0, p0, LX/GcG;->$$changed1:I

    move/from16 v0, p17

    iput v0, p0, LX/GcG;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcG;->$uri:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v15, v0, LX/GcG;->$page:I

    iget v14, v0, LX/GcG;->$pageCount:I

    iget-object v12, v0, LX/GcG;->$productName:Ljava/lang/String;

    iget v11, v0, LX/GcG;->$pageHeight:F

    iget-object v10, v0, LX/GcG;->$onImageClick:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/GcG;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/GcG;->$viewerSharedElementProductKey:Ljava/lang/String;

    iget-object v7, v0, LX/GcG;->$isCurrentPage:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/GcG;->$onImageSizeDecoded:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/GcG;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/GcG;->$onImageLoadFailed:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GcG;->$contentScale:LX/GnU;

    iget-boolean v2, v0, LX/GcG;->$stretchesImage:Z

    iget-object v1, v0, LX/GcG;->$modifier:LX/ipr;

    iget v13, v0, LX/GcG;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v31

    iget v13, v0, LX/GcG;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v32

    iget v0, v0, LX/GcG;->$$default:I

    move/from16 v33, v0

    move/from16 v34, v2

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v27, v5

    move/from16 v28, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v34}, LX/FXx;->A06(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
