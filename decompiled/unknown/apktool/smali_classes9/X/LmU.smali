.class public final LX/LmU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LmU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LmU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LmU;->A00:LX/LmU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1Wa;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
