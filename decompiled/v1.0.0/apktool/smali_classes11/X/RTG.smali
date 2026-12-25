.class public abstract LX/RTG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:Landroid/graphics/Typeface;

.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:Ljava/util/Map;

.field public static volatile A04:Landroid/graphics/Typeface;

.field public static volatile A05:Landroid/graphics/Typeface;

.field public static volatile A06:Landroid/graphics/Typeface;

.field public static volatile A07:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    sput-object v0, LX/RTG;->A02:Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    sput-object v0, LX/RTG;->A01:Landroid/graphics/Typeface;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    sput v0, LX/RTG;->A00:F

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/RTG;->A03:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/Yip;I)Landroid/graphics/Typeface;
    .locals 3

    const/16 v2, 0x190

    invoke-interface {p0, p1, v2}, LX/Yip;->getInt(II)I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_8

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x258

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2bc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x320

    if-eq v1, v0, :cond_0

    const/16 v0, 0x384

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected font weight: %d"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/RTG;->A04:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    const/16 v0, 0x238

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/RTG;->A04:Landroid/graphics/Typeface;

    :cond_1
    sget-object v0, LX/RTG;->A04:Landroid/graphics/Typeface;

    return-object v0

    :cond_2
    sget-object v0, LX/RTG;->A01:Landroid/graphics/Typeface;

    return-object v0

    :cond_3
    sget-object v0, LX/RTG;->A06:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/RTG;->A06:Landroid/graphics/Typeface;

    :cond_4
    sget-object v0, LX/RTG;->A06:Landroid/graphics/Typeface;

    return-object v0

    :cond_5
    sget-object v0, LX/RTG;->A02:Landroid/graphics/Typeface;

    return-object v0

    :cond_6
    sget-object v0, LX/RTG;->A05:Landroid/graphics/Typeface;

    if-nez v0, :cond_7

    const/16 v0, 0x21f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/RTG;->A05:Landroid/graphics/Typeface;

    :cond_7
    sget-object v0, LX/RTG;->A05:Landroid/graphics/Typeface;

    return-object v0

    :cond_8
    sget-object v0, LX/RTG;->A07:Landroid/graphics/Typeface;

    if-nez v0, :cond_9

    const-string v1, "sans-serif-thin"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/RTG;->A07:Landroid/graphics/Typeface;

    :cond_9
    sget-object v0, LX/RTG;->A07:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x43

    if-eq v1, v0, :cond_1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_0

    const/16 v0, 0x52

    if-eq v1, v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0
.end method
