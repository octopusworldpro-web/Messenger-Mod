.class public final LX/VOC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $previousAlpha:F

.field public final synthetic $previousCameraDistance:F

.field public final synthetic $previousRotationX:F

.field public final synthetic $previousTranslationY:F

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;FFFF)V
    .locals 1

    iput-object p1, p0, LX/VOC;->$view:Landroid/view/View;

    iput p2, p0, LX/VOC;->$previousCameraDistance:F

    iput p3, p0, LX/VOC;->$previousTranslationY:F

    iput p4, p0, LX/VOC;->$previousRotationX:F

    iput p5, p0, LX/VOC;->$previousAlpha:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/VOC;->$view:Landroid/view/View;

    iget v0, p0, LX/VOC;->$previousCameraDistance:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setCameraDistance(F)V

    iget-object v1, p0, LX/VOC;->$view:Landroid/view/View;

    iget v0, p0, LX/VOC;->$previousTranslationY:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, LX/VOC;->$view:Landroid/view/View;

    iget v0, p0, LX/VOC;->$previousRotationX:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    iget-object v1, p0, LX/VOC;->$view:Landroid/view/View;

    iget v0, p0, LX/VOC;->$previousAlpha:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
