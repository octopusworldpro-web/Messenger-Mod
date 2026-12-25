.class public final LX/hYJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Landroid/util/DisplayMetrics;
    .locals 1

    sget-object v0, LX/hYJ;->A00:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "DisplayMetricsHolder must be initialized with initDisplayMetricsIfNotInitialized or initDisplayMetrics"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v2, v3}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    :try_start_0
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v1, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->useWindowDensityForDisplayMetricsAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    iput v0, v2, Landroid/util/DisplayMetrics;->density:F

    iget v0, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    :cond_0
    iget v0, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v0, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    sput-object v2, LX/hYJ;->A00:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static final A02(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hYJ;->A00:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/hYJ;->A01(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
