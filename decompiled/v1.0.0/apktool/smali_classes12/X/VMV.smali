.class public final synthetic LX/VMV;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $inFlightIds:LX/2qU;

.field public final synthetic $isNUXCoveringCards:Z

.field public final synthetic $isNUXRaised:[Z

.field public final synthetic $isPreFilledNUXFOSBlocked:Z

.field public final synthetic $isTapThroughFOSBlocked:Z

.field public final synthetic $nuxOffsetAnimator:[Landroid/animation/ValueAnimator;

.field public final synthetic $nuxReactionRaisePx:F

.field public final synthetic $nuxVerticalOffset:LX/1We;

.field public final synthetic $preFilledArt:LX/U7i;

.field public final synthetic $preFilledNuxCardCount:LX/2Zw;

.field public final synthetic $shouldMountNUXFirst:Z

.field public final synthetic $this_StackLayout:LX/2LA;

.field public final synthetic this$0:LX/TbJ;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/2Zw;LX/2LA;LX/TbJ;LX/U7i;[Landroid/animation/ValueAnimator;[ZFZZZZ)V
    .locals 0

    iput-object p5, p0, LX/VMV;->this$0:LX/TbJ;

    iput-object p6, p0, LX/VMV;->$preFilledArt:LX/U7i;

    iput-object p4, p0, LX/VMV;->$this_StackLayout:LX/2LA;

    iput-object p2, p0, LX/VMV;->$inFlightIds:LX/2qU;

    iput-boolean p10, p0, LX/VMV;->$isNUXCoveringCards:Z

    iput-boolean p11, p0, LX/VMV;->$isPreFilledNUXFOSBlocked:Z

    iput-object p3, p0, LX/VMV;->$preFilledNuxCardCount:LX/2Zw;

    iput-object p8, p0, LX/VMV;->$isNUXRaised:[Z

    iput-object p1, p0, LX/VMV;->$nuxVerticalOffset:LX/1We;

    iput-object p7, p0, LX/VMV;->$nuxOffsetAnimator:[Landroid/animation/ValueAnimator;

    iput p9, p0, LX/VMV;->$nuxReactionRaisePx:F

    iput-boolean p12, p0, LX/VMV;->$isTapThroughFOSBlocked:Z

    iput-boolean p13, p0, LX/VMV;->$shouldMountNUXFirst:Z

    const-class p2, LX/4Xj;

    const-string p4, "invoke$addNUX$buildPreFilledNUX(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsSingleStackComponent;Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrQuicksnapNUXCardArt;Lcom/facebook/litho/layout/StackContainerScope;Lcom/facebook/litho/Ref;ZZLcom/facebook/litho/State;[ZLcom/facebook/litho/DynamicValue;[Landroid/animation/ValueAnimator;FZZLkotlin/jvm/functions/Function0;Lcom/facebook/messaging/quicksnap/events/qpl/viewer/MsgrQuicksnapViewerTTRCLogger;)Lcom/facebook/litho/Component;"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-string p3, "buildPreFilledNUX"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, LX/YoE;

    iget-object v4, p0, LX/VMV;->this$0:LX/TbJ;

    iget-object v5, p0, LX/VMV;->$preFilledArt:LX/U7i;

    iget-object v3, p0, LX/VMV;->$this_StackLayout:LX/2LA;

    iget-object v1, p0, LX/VMV;->$inFlightIds:LX/2qU;

    iget-boolean v11, p0, LX/VMV;->$isNUXCoveringCards:Z

    iget-boolean v12, p0, LX/VMV;->$isPreFilledNUXFOSBlocked:Z

    iget-object v2, p0, LX/VMV;->$preFilledNuxCardCount:LX/2Zw;

    iget-object v9, p0, LX/VMV;->$isNUXRaised:[Z

    iget-object v0, p0, LX/VMV;->$nuxVerticalOffset:LX/1We;

    iget-object v8, p0, LX/VMV;->$nuxOffsetAnimator:[Landroid/animation/ValueAnimator;

    iget v10, p0, LX/VMV;->$nuxReactionRaisePx:F

    iget-boolean v13, p0, LX/VMV;->$isTapThroughFOSBlocked:Z

    iget-boolean v14, p0, LX/VMV;->$shouldMountNUXFirst:Z

    invoke-static/range {v0 .. v14}, LX/VVf;->A00(LX/1We;LX/2qU;LX/2Zw;LX/2LA;LX/TbJ;LX/U7i;LX/YoE;Lkotlin/jvm/functions/Function0;[Landroid/animation/ValueAnimator;[ZFZZZZ)LX/TbF;

    move-result-object v0

    return-object v0
.end method
