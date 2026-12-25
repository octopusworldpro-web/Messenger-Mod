.class public final LX/iC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSProgressRingDrawable$countdownStepRunnable$1"


# instance fields
.field public final synthetic A00:LX/ffU;


# direct methods
.method public constructor <init>(LX/ffU;)V
    .locals 0

    iput-object p1, p0, LX/iC4;->A00:LX/ffU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/iC4;->A00:LX/ffU;

    sget-object v0, LX/ffU;->A0T:Landroid/view/animation/Interpolator;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    long-to-float v0, v1

    const/4 v4, 0x0

    div-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0, v4, v1}, LX/1IJ;->A03(FFF)F

    move-result v2

    iput v2, v3, LX/ffU;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    iput v0, v3, LX/ffU;->A02:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v1, v2, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    const v0, 0x38d1b717    # 1.0E-4f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    iget v0, v3, LX/ffU;->A07:I

    if-ge v1, v0, :cond_0

    iput v1, v3, LX/ffU;->A07:I

    iget-object v0, v3, LX/ffU;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    cmpg-float v0, v2, v4

    if-lez v0, :cond_1

    iget-object v2, v3, LX/ffU;->A0R:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
