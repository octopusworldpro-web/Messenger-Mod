.class public final LX/2bg;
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
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/1X1;->A03:LX/1UX;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1UX;->A0H:J

    const-wide/32 v0, 0x200000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/1UX;->A01:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Azf(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/19x;->A09(LX/4JP;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    return v0
.end method

.method public G9R(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0, p1}, LX/19x;->A09(LX/4JP;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public GFY(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {p0, p1}, LX/19x;->A09(LX/4JP;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "rotation"

    return-object v0
.end method
