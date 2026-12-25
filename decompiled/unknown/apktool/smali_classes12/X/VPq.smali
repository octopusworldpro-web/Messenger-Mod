.class public final LX/VPq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardDFlyout:LX/UQf;

.field public final synthetic $containerWidth:F

.field public final synthetic $firstCardLeft:[I

.field public final synthetic $imageIFlyout:LX/UQf;

.field public final synthetic $introFlyout:LX/UQf;

.field public final synthetic $isAnimating:[Z

.field public final synthetic $isCardDConsumed:LX/2Zw;

.field public final synthetic $isFinalCardDismissed:LX/2qU;

.field public final synthetic $isImageIConsumed:LX/2Zw;

.field public final synthetic $isIntroConsumed:LX/2Zw;

.field public final synthetic $previewSize:F

.field public final synthetic $profileAlpha:LX/1We;

.field public final synthetic $slots:Ljava/util/List;

.field public final synthetic $stackView:LX/2qU;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TbF;


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/UQf;LX/UQf;LX/UQf;LX/TbF;Ljava/util/List;[I[ZFF)V
    .locals 1

    iput-object p11, p0, LX/VPq;->this$0:LX/TbF;

    iput-object p3, p0, LX/VPq;->$isFinalCardDismissed:LX/2qU;

    iput-object p14, p0, LX/VPq;->$isAnimating:[Z

    iput-object p13, p0, LX/VPq;->$firstCardLeft:[I

    iput-object p8, p0, LX/VPq;->$introFlyout:LX/UQf;

    iput-object p9, p0, LX/VPq;->$imageIFlyout:LX/UQf;

    iput-object p10, p0, LX/VPq;->$cardDFlyout:LX/UQf;

    iput-object p2, p0, LX/VPq;->$profileAlpha:LX/1We;

    iput-object p5, p0, LX/VPq;->$isIntroConsumed:LX/2Zw;

    iput-object p4, p0, LX/VPq;->$stackView:LX/2qU;

    move/from16 v0, p15

    iput v0, p0, LX/VPq;->$previewSize:F

    iput-object p12, p0, LX/VPq;->$slots:Ljava/util/List;

    iput-object p1, p0, LX/VPq;->$this_render:LX/2KW;

    move/from16 v0, p16

    iput v0, p0, LX/VPq;->$containerWidth:F

    iput-object p6, p0, LX/VPq;->$isImageIConsumed:LX/2Zw;

    iput-object p7, p0, LX/VPq;->$isCardDConsumed:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v10, v1, LX/VPq;->this$0:LX/TbF;

    iget-boolean v0, v10, LX/TbF;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v13, v1, LX/VPq;->$isFinalCardDismissed:LX/2qU;

    iget-object v9, v1, LX/VPq;->$isAnimating:[Z

    iget-object v12, v1, LX/VPq;->$firstCardLeft:[I

    iget-object v11, v1, LX/VPq;->$introFlyout:LX/UQf;

    iget-object v0, v1, LX/VPq;->$imageIFlyout:LX/UQf;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/VPq;->$cardDFlyout:LX/UQf;

    move-object/from16 v27, v0

    iget-object v15, v1, LX/VPq;->$profileAlpha:LX/1We;

    iget-object v14, v1, LX/VPq;->$isIntroConsumed:LX/2Zw;

    iget-object v8, v1, LX/VPq;->$stackView:LX/2qU;

    iget v7, v1, LX/VPq;->$previewSize:F

    iget-object v6, v1, LX/VPq;->$slots:Ljava/util/List;

    iget-object v5, v1, LX/VPq;->$this_render:LX/2KW;

    iget v4, v1, LX/VPq;->$containerWidth:F

    iget-object v3, v1, LX/VPq;->$isImageIConsumed:LX/2Zw;

    iget-object v2, v1, LX/VPq;->$isCardDConsumed:LX/2Zw;

    invoke-static {v13}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v13}, LX/2qU;->A01()V

    const/16 v26, 0x0

    aput-boolean v1, v9, v26

    iget-object v0, v10, LX/TbF;->A04:LX/Uaj;

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    iget-object v0, v0, LX/Uaj;->A0F:LX/UWT;

    iput-object v13, v0, LX/UWT;->A02:LX/UKV;

    :cond_0
    iget-object v0, v10, LX/TbF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    aget v0, v12, v26

    if-nez v0, :cond_1

    const/16 v0, 0x39

    invoke-static {v14, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v22

    const/16 v17, 0x0

    move/from16 v25, v1

    move-object/from16 v21, v6

    move/from16 v23, v7

    move/from16 v24, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v25}, LX/TbF;->A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V

    :cond_1
    aget v0, v12, v26

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v23

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v28

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v4

    invoke-static/range {v17 .. v26}, LX/TbF;->A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V

    :cond_2
    const/4 v3, 0x6

    new-instance v0, LX/GVM;

    invoke-direct {v0, v3, v10, v9, v2}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v5

    move-object v12, v15

    move-object v13, v8

    move-object/from16 v14, v27

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v7

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-static/range {v11 .. v20}, LX/TbF;->A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
