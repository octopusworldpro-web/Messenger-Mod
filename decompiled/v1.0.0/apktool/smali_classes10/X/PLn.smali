.class public final LX/PLn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blue:I

.field public final synthetic $endOpacity:F

.field public final synthetic $isRtl:Z

.field public final synthetic $startOpacity:F

.field public final synthetic $surface:I


# direct methods
.method public constructor <init>(FFIIZ)V
    .locals 1

    iput-boolean p5, p0, LX/PLn;->$isRtl:Z

    iput p3, p0, LX/PLn;->$surface:I

    iput p4, p0, LX/PLn;->$blue:I

    iput p1, p0, LX/PLn;->$startOpacity:F

    iput p2, p0, LX/PLn;->$endOpacity:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/PLn;->$isRtl:Z

    if-eqz v0, :cond_0

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    iget v2, p0, LX/PLn;->$surface:I

    iget v1, p0, LX/PLn;->$blue:I

    iget v0, p0, LX/PLn;->$startOpacity:F

    invoke-static {v0, v2, v1}, LX/21M;->A03(FII)I

    move-result v3

    iget v2, p0, LX/PLn;->$surface:I

    iget v1, p0, LX/PLn;->$blue:I

    iget v0, p0, LX/PLn;->$endOpacity:F

    invoke-static {v0, v2, v1}, LX/21M;->A03(FII)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0
.end method
