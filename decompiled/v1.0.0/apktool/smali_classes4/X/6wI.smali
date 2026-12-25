.class public final LX/6wI;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/6wC;


# direct methods
.method public constructor <init>(LX/6wC;)V
    .locals 0

    iput-object p1, p0, LX/6wI;->A00:LX/6wC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/6wI;->A00:LX/6wC;

    iget-boolean v0, v5, LX/6wC;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide v1, 0x3ff07ae140000000L    # 1.0299999713897705

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v3, v5, LX/6wC;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/SEH;

    invoke-direct {v2, v5, p1}, LX/SEH;-><init>(LX/6wC;LX/6wF;)V

    const-wide/16 v0, 0xdc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/6wC;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/6wC;->A00(LX/6wC;)V

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/6wI;->A00:LX/6wC;

    iget-boolean v0, v3, LX/6wC;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/6wC;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/6wC;->A02:LX/7qE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/7qE;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0b50

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/6wC;->A00:Landroid/view/View;

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/6wC;->A01()V

    return-void
.end method
