.class public final LX/ASc;
.super Landroid/view/animation/Animation;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/3G6;


# direct methods
.method public constructor <init>(LX/3G6;II)V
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

    iput-object p1, p0, LX/ASc;->A02:LX/3G6;

    iput p2, p0, LX/ASc;->A01:I

    iput p3, p0, LX/ASc;->A00:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget-object v0, p0, LX/ASc;->A02:LX/3G6;

    iget-object v3, v0, LX/3G6;->A0B:LX/1xY;

    iget v2, p0, LX/ASc;->A01:I

    int-to-float v1, v2

    iget v0, p0, LX/ASc;->A00:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1xY;->setAlpha(I)V

    return-void
.end method
