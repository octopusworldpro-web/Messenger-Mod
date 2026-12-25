.class public final LX/VU6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $art:LX/U7i;

.field public final synthetic $cardDFlyout:LX/UQf;

.field public final synthetic $containerWidth:F

.field public final synthetic $currentState:LX/2Zw;

.field public final synthetic $firstCardLeft:[I

.field public final synthetic $frontCardArt:LX/BqS;

.field public final synthetic $imageIFlyout:LX/UQf;

.field public final synthetic $introFlyout:LX/UQf;

.field public final synthetic $isAnimating:[Z

.field public final synthetic $isCardDConsumed:LX/2Zw;

.field public final synthetic $isFinalCardDismissed:LX/2qU;

.field public final synthetic $isImageIConsumed:LX/2Zw;

.field public final synthetic $isImprovedFan:Z

.field public final synthetic $isIntroConsumed:LX/2Zw;

.field public final synthetic $previewSize:F

.field public final synthetic $profileAlpha:LX/1We;

.field public final synthetic $slots:Ljava/util/List;

.field public final synthetic $stackView:LX/2qU;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TbF;


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/U7i;LX/UQf;LX/UQf;LX/UQf;LX/TbF;Ljava/util/List;LX/BqS;[I[ZFFZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VU6;->$isAnimating:[Z

    iput-object p5, p0, LX/VU6;->$currentState:LX/2Zw;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VU6;->$firstCardLeft:[I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VU6;->$frontCardArt:LX/BqS;

    iput-object p9, p0, LX/VU6;->$art:LX/U7i;

    iput-object p13, p0, LX/VU6;->this$0:LX/TbF;

    iput-object p10, p0, LX/VU6;->$imageIFlyout:LX/UQf;

    iput-object p11, p0, LX/VU6;->$cardDFlyout:LX/UQf;

    iput-object p12, p0, LX/VU6;->$introFlyout:LX/UQf;

    iput-object p3, p0, LX/VU6;->$isFinalCardDismissed:LX/2qU;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/VU6;->$isImprovedFan:Z

    iput-object p14, p0, LX/VU6;->$slots:Ljava/util/List;

    iput-object p6, p0, LX/VU6;->$isIntroConsumed:LX/2Zw;

    iput-object p4, p0, LX/VU6;->$stackView:LX/2qU;

    move/from16 v0, p18

    iput v0, p0, LX/VU6;->$previewSize:F

    iput-object p1, p0, LX/VU6;->$this_render:LX/2KW;

    move/from16 v0, p19

    iput v0, p0, LX/VU6;->$containerWidth:F

    iput-object p7, p0, LX/VU6;->$isImageIConsumed:LX/2Zw;

    iput-object p2, p0, LX/VU6;->$profileAlpha:LX/1We;

    iput-object p8, p0, LX/VU6;->$isCardDConsumed:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VU6;->$isAnimating:[Z

    aget-boolean v1, v1, v13

    if-nez v1, :cond_1

    iget-object v1, v0, LX/VU6;->$isFinalCardDismissed:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/VU6;->$currentState:LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_2

    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v1, v0, LX/VU6;->$isAnimating:[Z

    aput-boolean v12, v1, v13

    iget-object v1, v0, LX/VU6;->$firstCardLeft:[I

    aput v12, v1, v13

    iget-object v3, v0, LX/VU6;->$currentState:LX/2Zw;

    const/16 v2, 0x1a

    new-instance v1, LX/SiA;

    invoke-direct {v1, v2}, LX/SiA;-><init>(I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/VU6;->$frontCardArt:LX/BqS;

    iget-object v1, v0, LX/VU6;->$art:LX/U7i;

    iget-object v1, v1, LX/U7i;->A01:LX/Vby;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v1, v1, LX/TbF;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v1, v4, LX/TbF;->A04:LX/Uaj;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, v1, LX/Uaj;->A0F:LX/UWT;

    iput-object v2, v1, LX/UWT;->A02:LX/UKV;

    :cond_0
    iget-boolean v3, v0, LX/VU6;->$isImprovedFan:Z

    iget-object v2, v0, LX/VU6;->$slots:Ljava/util/List;

    iget-object v1, v0, LX/VU6;->$imageIFlyout:LX/UQf;

    invoke-static {v1, v4, v2, v13, v3}, LX/TbF;->A0A(LX/UQf;LX/TbF;Ljava/util/List;IZ)V

    iget-boolean v4, v0, LX/VU6;->$isImprovedFan:Z

    iget-object v3, v0, LX/VU6;->$slots:Ljava/util/List;

    iget-object v2, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v1, v0, LX/VU6;->$cardDFlyout:LX/UQf;

    invoke-static {v1, v2, v3, v12, v4}, LX/TbF;->A0A(LX/UQf;LX/TbF;Ljava/util/List;IZ)V

    iget-object v7, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v5, v0, LX/VU6;->$stackView:LX/2qU;

    iget v10, v0, LX/VU6;->$previewSize:F

    iget-object v8, v0, LX/VU6;->$slots:Ljava/util/List;

    iget-object v3, v0, LX/VU6;->$this_render:LX/2KW;

    iget v11, v0, LX/VU6;->$containerWidth:F

    iget-object v6, v0, LX/VU6;->$introFlyout:LX/UQf;

    iget-object v2, v0, LX/VU6;->$isIntroConsumed:LX/2Zw;

    iget-object v1, v0, LX/VU6;->$isAnimating:[Z

    const/16 v0, 0x4c

    invoke-static {v2, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static/range {v3 .. v12}, LX/TbF;->A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, LX/VU6;->$currentState:LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    if-ne v1, v12, :cond_3

    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v1, v0, LX/VU6;->$isAnimating:[Z

    aput-boolean v12, v1, v13

    iget-object v1, v0, LX/VU6;->$firstCardLeft:[I

    const/4 v4, 0x2

    aput v4, v1, v13

    iget-object v3, v0, LX/VU6;->$currentState:LX/2Zw;

    const/16 v2, 0x1b

    new-instance v1, LX/SiA;

    invoke-direct {v1, v2}, LX/SiA;-><init>(I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/VU6;->$frontCardArt:LX/BqS;

    iget-object v1, v0, LX/VU6;->$art:LX/U7i;

    iget-object v1, v1, LX/U7i;->A00:LX/Vby;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v1, v1, LX/TbF;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v4, v0, LX/VU6;->$isImprovedFan:Z

    iget-object v3, v0, LX/VU6;->$slots:Ljava/util/List;

    iget-object v2, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v1, v0, LX/VU6;->$cardDFlyout:LX/UQf;

    invoke-static {v1, v2, v3, v13, v4}, LX/TbF;->A0A(LX/UQf;LX/TbF;Ljava/util/List;IZ)V

    iget-object v8, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v6, v0, LX/VU6;->$stackView:LX/2qU;

    iget v11, v0, LX/VU6;->$previewSize:F

    iget-object v9, v0, LX/VU6;->$slots:Ljava/util/List;

    iget-object v4, v0, LX/VU6;->$this_render:LX/2KW;

    iget v12, v0, LX/VU6;->$containerWidth:F

    iget-object v7, v0, LX/VU6;->$imageIFlyout:LX/UQf;

    iget-object v2, v0, LX/VU6;->$isImageIConsumed:LX/2Zw;

    iget-object v1, v0, LX/VU6;->$isAnimating:[Z

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/TbF;->A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/VU6;->$isFinalCardDismissed:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v1, v0, LX/VU6;->$isFinalCardDismissed:LX/2qU;

    iget-object v8, v0, LX/VU6;->$isAnimating:[Z

    iget-object v7, v0, LX/VU6;->this$0:LX/TbF;

    iget-object v6, v0, LX/VU6;->$cardDFlyout:LX/UQf;

    iget-object v15, v0, LX/VU6;->$profileAlpha:LX/1We;

    iget-object v5, v0, LX/VU6;->$isCardDConsumed:LX/2Zw;

    iget-object v4, v0, LX/VU6;->$stackView:LX/2qU;

    iget v3, v0, LX/VU6;->$previewSize:F

    iget-object v2, v0, LX/VU6;->$slots:Ljava/util/List;

    iget-object v14, v0, LX/VU6;->$this_render:LX/2KW;

    iget v9, v0, LX/VU6;->$containerWidth:F

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/2qU;->A01()V

    aput-boolean v12, v8, v13

    iget-object v0, v7, LX/TbF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/GVM;

    invoke-direct {v0, v1, v7, v8, v5}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v9

    move/from16 v23, v12

    invoke-static/range {v14 .. v23}, LX/TbF;->A09(LX/2KW;LX/1We;LX/2qU;LX/UQf;LX/TbF;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFZ)V

    goto/16 :goto_0
.end method
