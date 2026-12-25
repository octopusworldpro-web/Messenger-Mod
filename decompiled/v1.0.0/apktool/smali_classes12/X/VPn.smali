.class public final LX/VPn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cardAlpha:LX/1We;

.field public final synthetic $cardRotation:LX/1We;

.field public final synthetic $cardScaleX:LX/1We;

.field public final synthetic $cardScaleY:LX/1We;

.field public final synthetic $cardTranslationX:LX/1We;

.field public final synthetic $cardTranslationY:LX/1We;

.field public final synthetic $containerWidth:F

.field public final synthetic $flight:LX/2qU;

.field public final synthetic $isConsumed:LX/2Zw;

.field public final synthetic $previewSize:F

.field public final synthetic $profileAlpha:LX/1We;

.field public final synthetic $tapView:LX/2qU;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TaE;


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/TaE;FF)V
    .locals 1

    iput-object p12, p0, LX/VPn;->this$0:LX/TaE;

    iput-object p9, p0, LX/VPn;->$tapView:LX/2qU;

    iput-object p10, p0, LX/VPn;->$flight:LX/2qU;

    iput-object p2, p0, LX/VPn;->$profileAlpha:LX/1We;

    iput p13, p0, LX/VPn;->$previewSize:F

    iput-object p3, p0, LX/VPn;->$cardAlpha:LX/1We;

    iput-object p1, p0, LX/VPn;->$this_render:LX/2KW;

    iput p14, p0, LX/VPn;->$containerWidth:F

    iput-object p11, p0, LX/VPn;->$isConsumed:LX/2Zw;

    iput-object p4, p0, LX/VPn;->$cardTranslationX:LX/1We;

    iput-object p5, p0, LX/VPn;->$cardTranslationY:LX/1We;

    iput-object p6, p0, LX/VPn;->$cardRotation:LX/1We;

    iput-object p7, p0, LX/VPn;->$cardScaleX:LX/1We;

    iput-object p8, p0, LX/VPn;->$cardScaleY:LX/1We;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v13, v2, LX/VPn;->this$0:LX/TaE;

    iget-boolean v0, v13, LX/TaE;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v2, LX/VPn;->$flight:LX/2qU;

    iget-object v4, v2, LX/VPn;->$profileAlpha:LX/1We;

    iget v14, v2, LX/VPn;->$previewSize:F

    iget-object v5, v2, LX/VPn;->$cardAlpha:LX/1We;

    iget-object v3, v2, LX/VPn;->$this_render:LX/2KW;

    iget v15, v2, LX/VPn;->$containerWidth:F

    iget-object v12, v2, LX/VPn;->$isConsumed:LX/2Zw;

    iget-object v6, v2, LX/VPn;->$cardTranslationX:LX/1We;

    iget-object v7, v2, LX/VPn;->$cardTranslationY:LX/1We;

    iget-object v8, v2, LX/VPn;->$cardRotation:LX/1We;

    iget-object v9, v2, LX/VPn;->$cardScaleX:LX/1We;

    iget-object v10, v2, LX/VPn;->$cardScaleY:LX/1We;

    iget-object v0, v2, LX/VPn;->$tapView:LX/2qU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, LX/TaE;->A07(Landroid/view/View;LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/TaE;FFZ)V

    return-object v1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    return-object v1
.end method
