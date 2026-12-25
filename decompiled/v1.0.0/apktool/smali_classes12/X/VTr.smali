.class public final LX/VTr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TaE;


# direct methods
.method public constructor <init>(LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/TaE;FF)V
    .locals 1

    iput-object p9, p0, LX/VTr;->$flight:LX/2qU;

    iput-object p11, p0, LX/VTr;->this$0:LX/TaE;

    iput-object p2, p0, LX/VTr;->$profileAlpha:LX/1We;

    iput p12, p0, LX/VTr;->$previewSize:F

    iput-object p3, p0, LX/VTr;->$cardAlpha:LX/1We;

    iput-object p1, p0, LX/VTr;->$this_render:LX/2KW;

    iput p13, p0, LX/VTr;->$containerWidth:F

    iput-object p10, p0, LX/VTr;->$isConsumed:LX/2Zw;

    iput-object p4, p0, LX/VTr;->$cardTranslationX:LX/1We;

    iput-object p5, p0, LX/VTr;->$cardTranslationY:LX/1We;

    iput-object p6, p0, LX/VTr;->$cardRotation:LX/1We;

    iput-object p7, p0, LX/VTr;->$cardScaleX:LX/1We;

    iput-object p8, p0, LX/VTr;->$cardScaleY:LX/1We;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v0

    iget-object v9, p0, LX/VTr;->$flight:LX/2qU;

    iget-object v11, p0, LX/VTr;->this$0:LX/TaE;

    iget-object v2, p0, LX/VTr;->$profileAlpha:LX/1We;

    iget v12, p0, LX/VTr;->$previewSize:F

    iget-object v3, p0, LX/VTr;->$cardAlpha:LX/1We;

    iget-object v1, p0, LX/VTr;->$this_render:LX/2KW;

    iget v13, p0, LX/VTr;->$containerWidth:F

    iget-object v10, p0, LX/VTr;->$isConsumed:LX/2Zw;

    iget-object v4, p0, LX/VTr;->$cardTranslationX:LX/1We;

    iget-object v5, p0, LX/VTr;->$cardTranslationY:LX/1We;

    iget-object v6, p0, LX/VTr;->$cardRotation:LX/1We;

    iget-object v7, p0, LX/VTr;->$cardScaleX:LX/1We;

    iget-object v8, p0, LX/VTr;->$cardScaleY:LX/1We;

    invoke-virtual {v0}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static/range {v0 .. v14}, LX/TaE;->A07(Landroid/view/View;LX/2KW;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/TaE;FFZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
