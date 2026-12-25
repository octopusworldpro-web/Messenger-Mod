.class public final LX/2bf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aze(LX/1X1;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public Azf(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/19x;->A09(LX/4JP;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    return v0
.end method

.method public G9R(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0, p1}, LX/19x;->A09(LX/4JP;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public GFY(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {p0, p1}, LX/19x;->A09(LX/4JP;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "scale_y"

    return-object v0
.end method
