.class public final LX/Qdt;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/fbui/popover/PopoverViewFlipper;


# direct methods
.method public constructor <init>(Lcom/facebook/fbui/popover/PopoverViewFlipper;)V
    .locals 0

    iput-object p1, p0, LX/Qdt;->A00:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 2

    iget-object v1, p0, LX/Qdt;->A00:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, v1, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A07:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/W5z;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 2

    iget-object v1, p0, LX/Qdt;->A00:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, v1, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A07:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W5z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/W5z;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v9, LX/6wG;->A00:D

    double-to-float v8, v0

    iget-object v7, p0, LX/Qdt;->A00:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    float-to-double v0, v8

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setScaleY(F)V

    iget-wide v0, v9, LX/6wG;->A00:D

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-wide v1, p1, LX/6wF;->A00:D

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    iget-wide v1, p1, LX/6wF;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/6wF;->A02()V

    :cond_0
    return-void
.end method
