.class public final LX/Vpx;
.super LX/AtR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vpx;->$t:I

    iput-object p1, p0, LX/Vpx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 6

    iget v0, p0, LX/Vpx;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Vpx;->A00:Ljava/lang/Object;

    check-cast v5, LX/W9c;

    iput-boolean v0, v5, LX/W9c;->A0F:Z

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/W9c;->A08:LX/RGX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RGX;->A00()V

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 5

    iget v0, p0, LX/Vpx;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    sub-double/2addr v2, v0

    iget-object v4, p0, LX/Vpx;->A00:Ljava/lang/Object;

    check-cast v4, LX/W9c;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, v4, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v1

    iget-object v0, v4, LX/W9c;->A05:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "scrollProxyView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/Vpx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
