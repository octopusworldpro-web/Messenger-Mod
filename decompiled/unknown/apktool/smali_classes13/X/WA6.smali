.class public final LX/WA6;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/facebook/widget/SwitchCompat;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/SwitchCompat;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/WA6;->A01:F

    iput p3, p0, LX/WA6;->A00:F

    iput-object p1, p0, LX/WA6;->A02:Lcom/facebook/widget/SwitchCompat;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object v2, p0, LX/WA6;->A02:Lcom/facebook/widget/SwitchCompat;

    iget v1, p0, LX/WA6;->A01:F

    iget v0, p0, LX/WA6;->A00:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iput v1, v2, Lcom/facebook/widget/SwitchCompat;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method
