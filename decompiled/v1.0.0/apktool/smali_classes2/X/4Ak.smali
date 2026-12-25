.class public final LX/4Ak;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $baseCoefficient:D

.field public final synthetic $fullscreenBitmapSizeInBytes:I

.field public final synthetic $screenCoefficient:D


# direct methods
.method public constructor <init>(DDI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p1, p0, LX/4Ak;->$baseCoefficient:D

    iput-wide p3, p0, LX/4Ak;->$screenCoefficient:D

    iput p5, p0, LX/4Ak;->$fullscreenBitmapSizeInBytes:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-wide v4, p0, LX/4Ak;->$baseCoefficient:D

    int-to-double v0, v0

    mul-double/2addr v4, v0

    iget-wide v2, p0, LX/4Ak;->$screenCoefficient:D

    iget v0, p0, LX/4Ak;->$fullscreenBitmapSizeInBytes:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
