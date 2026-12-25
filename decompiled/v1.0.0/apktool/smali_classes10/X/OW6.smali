.class public final LX/OW6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OW6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OW6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OW6;->A00:LX/OW6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;)F
    .locals 3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A01(Landroid/content/res/Resources;)F
    .locals 5

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v4

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    invoke-static {p1}, LX/OW6;->A00(Landroid/content/res/Resources;)F

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v2, v0

    sub-float/2addr v2, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const-string v0, "Unexpected content width less than 0.  MaxWidth "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", and screenWidthWithoutMargin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " using margin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DrawerSizeUtil"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method
