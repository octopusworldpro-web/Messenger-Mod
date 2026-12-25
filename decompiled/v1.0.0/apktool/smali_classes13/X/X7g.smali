.class public abstract LX/X7g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    sput v0, LX/X7g;->A00:F

    return-void
.end method
