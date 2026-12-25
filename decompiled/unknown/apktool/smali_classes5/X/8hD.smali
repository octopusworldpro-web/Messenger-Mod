.class public final LX/8hD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $creationIconScaleBinding:LX/1We;

.field public final synthetic $creationPressableStyle:LX/1Yw;

.field public final synthetic $creationScaleBinding:LX/1We;

.field public final synthetic $creationTouchStartPx:I

.field public final synthetic $currentUpsell:LX/VYa;

.field public final synthetic $gtmAnimationConfig:LX/8fw;

.field public final synthetic $isCreationImpressionLogged:LX/2qU;

.field public final synthetic $isRtl:Z

.field public final synthetic $isSwipeHidden:LX/2Zw;

.field public final synthetic $onControlledCreationLottieViewChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onGtmComplete:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onGtmExitBegin:Lkotlin/jvm/functions/Function0;

.field public final synthetic $selectedUpsell:LX/8gT;

.field public final synthetic $shouldMountCreationLottie:LX/2Zw;

.field public final synthetic $shouldShowGtmOverlay:Z

.field public final synthetic $tileConfig:LX/8gf;

.field public final synthetic $tileLayout:LX/8gh;

.field public final synthetic this$0:LX/8fv;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/1Yw;LX/8gf;LX/8gh;LX/8fv;LX/8gT;LX/VYa;LX/8fw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p7, p0, LX/8hD;->$tileConfig:LX/8gf;

    iput-object p8, p0, LX/8hD;->$tileLayout:LX/8gh;

    iput-object p6, p0, LX/8hD;->$creationPressableStyle:LX/1Yw;

    iput-object p1, p0, LX/8hD;->$creationScaleBinding:LX/1We;

    iput-object p2, p0, LX/8hD;->$creationIconScaleBinding:LX/1We;

    iput-object p4, p0, LX/8hD;->$shouldMountCreationLottie:LX/2Zw;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8hD;->$onControlledCreationLottieViewChanged:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/8hD;->$isCreationImpressionLogged:LX/2qU;

    iput-object p5, p0, LX/8hD;->$isSwipeHidden:LX/2Zw;

    iput-object p9, p0, LX/8hD;->this$0:LX/8fv;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/8hD;->$isRtl:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/8hD;->$shouldShowGtmOverlay:Z

    move/from16 v0, p16

    iput v0, p0, LX/8hD;->$creationTouchStartPx:I

    iput-object p11, p0, LX/8hD;->$currentUpsell:LX/VYa;

    iput-object p12, p0, LX/8hD;->$gtmAnimationConfig:LX/8fw;

    iput-object p13, p0, LX/8hD;->$onGtmExitBegin:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/8hD;->$onGtmComplete:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/8hD;->$selectedUpsell:LX/8gT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/2LA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, p0, LX/8hD;->$tileConfig:LX/8gf;

    iget-object v11, p0, LX/8hD;->$tileLayout:LX/8gh;

    iget-object v10, p0, LX/8hD;->$creationPressableStyle:LX/1Yw;

    iget-object v9, p0, LX/8hD;->$creationScaleBinding:LX/1We;

    iget-object v8, p0, LX/8hD;->$creationIconScaleBinding:LX/1We;

    iget-object v0, p0, LX/8hD;->$shouldMountCreationLottie:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    iget-object v6, p0, LX/8hD;->$onControlledCreationLottieViewChanged:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/8hD;->$isCreationImpressionLogged:LX/2qU;

    iget-object v0, p0, LX/8hD;->$isSwipeHidden:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8hD;->this$0:LX/8fv;

    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v0, LX/8fp;->A0m:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v3, p0, LX/8hD;->$isRtl:Z

    iget-boolean v0, p0, LX/8hD;->$shouldShowGtmOverlay:Z

    xor-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/8hD;->$creationTouchStartPx:I

    invoke-static {v12, v11, v10, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/8hF;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/8hF;->A05:LX/8gf;

    iput-object v11, v2, LX/8hF;->A06:LX/8gh;

    iput-object v10, v2, LX/8hF;->A04:LX/1Yw;

    iput-object v9, v2, LX/8hF;->A02:LX/1We;

    iput-object v8, v2, LX/8hF;->A01:LX/1We;

    iput-boolean v7, v2, LX/8hF;->A0A:Z

    iput-object v6, v2, LX/8hF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/8hF;->A03:LX/2qU;

    iput-boolean v4, v2, LX/8hF;->A08:Z

    iput-boolean v3, v2, LX/8hF;->A09:Z

    iput-boolean v1, v2, LX/8hF;->A0B:Z

    iput v0, v2, LX/8hF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/8hD;->$shouldShowGtmOverlay:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/8hD;->$tileConfig:LX/8gf;

    iget-object v5, p0, LX/8hD;->$tileLayout:LX/8gh;

    iget-object v3, p0, LX/8hD;->$creationPressableStyle:LX/1Yw;

    iget-object v6, p0, LX/8hD;->$currentUpsell:LX/VYa;

    iget-object v7, p0, LX/8hD;->$gtmAnimationConfig:LX/8fw;

    iget-object v8, p0, LX/8hD;->$onGtmExitBegin:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/8hD;->$onGtmComplete:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/8hD;->$selectedUpsell:LX/8gT;

    iget-boolean v10, v0, LX/8gT;->A01:Z

    new-instance v2, LX/TYE;

    invoke-direct/range {v2 .. v10}, LX/TYE;-><init>(LX/1Yw;LX/8gf;LX/8gh;LX/VYa;LX/8fw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v1, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
