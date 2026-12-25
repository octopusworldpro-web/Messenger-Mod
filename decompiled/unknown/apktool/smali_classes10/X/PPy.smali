.class public final LX/PPy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $isDownloadingInProgress:LX/2Zw;

.field public final synthetic $itemHalfHeightDp:F

.field public final synthetic $itemMaxHeightDp:F

.field public final synthetic $maxGridItems:I

.field public final synthetic $mediaPreviewItems:Ljava/util/List;

.field public final synthetic $numColumns:I

.field public final synthetic $overFlowCount:I

.field public final synthetic $previewItemCount:I

.field public final synthetic this$0:LX/NXY;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NXY;Ljava/util/List;FFIII)V
    .locals 1

    const/4 v0, 0x4

    iput-object p2, p0, LX/PPy;->this$0:LX/NXY;

    iput p6, p0, LX/PPy;->$previewItemCount:I

    iput p4, p0, LX/PPy;->$itemMaxHeightDp:F

    iput p5, p0, LX/PPy;->$itemHalfHeightDp:F

    iput v0, p0, LX/PPy;->$maxGridItems:I

    iput-object p3, p0, LX/PPy;->$mediaPreviewItems:Ljava/util/List;

    iput p7, p0, LX/PPy;->$numColumns:I

    iput p8, p0, LX/PPy;->$overFlowCount:I

    iput-object p1, p0, LX/PPy;->$isDownloadingInProgress:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    check-cast v4, LX/6jS;

    check-cast v7, LX/219;

    invoke-static {v4, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p0

    iget-object v6, v0, LX/PPy;->this$0:LX/NXY;

    iget v5, v0, LX/PPy;->$previewItemCount:I

    iget v3, v7, LX/219;->A00:I

    const/4 v2, 0x2

    if-le v5, v2, :cond_0

    const/4 v1, 0x3

    if-ne v5, v1, :cond_8

    if-nez v3, :cond_8

    :cond_0
    iget v5, v0, LX/PPy;->$itemMaxHeightDp:F

    :goto_0
    iget v1, v0, LX/PPy;->$maxGridItems:I

    sub-int/2addr v1, v8

    if-ne v3, v1, :cond_1

    iget-object v1, v6, LX/NXY;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget v1, v0, LX/PPy;->$maxGridItems:I

    const/16 v27, 0x1

    if-gt v6, v1, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    iget-object v1, v0, LX/PPy;->$mediaPreviewItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget v1, v0, LX/PPy;->$numColumns:I

    invoke-static {v4, v3, v6, v1}, LX/NXY;->A06(LX/VlT;III)LX/6gf;

    move-result-object v10

    iget-object v1, v0, LX/PPy;->this$0:LX/NXY;

    iget-object v6, v1, LX/NXY;->A04:LX/Moj;

    const/4 v14, 0x0

    if-eqz v6, :cond_7

    iget-boolean v1, v6, LX/Moj;->A1f:Z

    if-ne v1, v8, :cond_7

    iget-object v8, v6, LX/Moj;->A0d:LX/j4H;

    if-eqz v8, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/PPy;->$mediaPreviewItems:Ljava/util/List;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v6, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :goto_1
    if-eqz v27, :cond_6

    iget v1, v0, LX/PPy;->$overFlowCount:I

    new-instance v11, LX/NTD;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput v1, v11, LX/NTD;->A00:I

    iput-object v10, v11, LX/NTD;->A01:LX/6gf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v15, v7, LX/219;->A01:Ljava/lang/Object;

    check-cast v15, LX/P0L;

    iget-object v6, v0, LX/PPy;->this$0:LX/NXY;

    iget-object v12, v6, LX/NXY;->A02:LX/PTU;

    iget-object v1, v6, LX/NXY;->A04:LX/Moj;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-boolean v8, v6, LX/NXY;->A09:Z

    if-nez v27, :cond_5

    iget-object v7, v6, LX/NXY;->A06:Ljava/lang/Integer;

    iget-object v5, v6, LX/NXY;->A05:Ljava/lang/Integer;

    iget-object v6, v6, LX/NXY;->A07:Ljava/lang/String;

    invoke-static {v15, v7, v5, v6}, LX/OB1;->A00(LX/P0L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/O7A;

    move-result-object v14

    :cond_5
    invoke-static {v4}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v13

    iget-object v7, v0, LX/PPy;->this$0:LX/NXY;

    iget-object v6, v0, LX/PPy;->$isDownloadingInProgress:LX/2Zw;

    invoke-static {v4}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v22

    iget-object v0, v0, LX/PPy;->this$0:LX/NXY;

    iget-object v5, v0, LX/NXY;->A06:Ljava/lang/Integer;

    iget-object v4, v0, LX/NXY;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/NXY;->A07:Ljava/lang/String;

    invoke-static {v15, v5, v4, v0}, LX/OB1;->A00(LX/P0L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/O7A;

    move-result-object v23

    new-instance v20, LX/W3i;

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move/from16 v25, v3

    move/from16 v26, v2

    invoke-direct/range {v20 .. v27}, LX/W3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v17, 0x0

    new-instance v9, LX/NX5;

    move-object/from16 v19, v1

    move/from16 v21, v8

    invoke-direct/range {v9 .. v21}, LX/NX5;-><init>(LX/6gf;LX/1Rh;LX/PTU;LX/OIQ;LX/O7A;LX/P0L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-object v9

    :cond_6
    move-object v11, v14

    goto :goto_2

    :cond_7
    move-object/from16 v18, v14

    goto :goto_1

    :cond_8
    iget v5, v0, LX/PPy;->$itemHalfHeightDp:F

    goto/16 :goto_0
.end method
