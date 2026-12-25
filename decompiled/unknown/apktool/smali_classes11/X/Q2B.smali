.class public final LX/Q2B;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/List;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/Q2U;

    iget-object v0, p0, LX/Q2B;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qm0;

    iget-object v3, p1, LX/Q2U;->A00:Landroid/view/View;

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KOe;

    invoke-direct {v2, v0}, LX/KOe;-><init>(LX/1Wa;)V

    sget-object v0, LX/L3z;->A05:LX/L3z;

    invoke-virtual {v2, v0}, LX/KPD;->A0b(LX/L3z;)V

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    iget-object v0, v4, LX/Qm0;->name:Ljava/lang/String;

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/KPD;->A0d(LX/KQQ;)V

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2, v3}, LX/PlO;->A17(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Lcom/facebook/litho/LithoView;)V

    const/16 v0, 0x1a

    invoke-static {v3, p0, v4, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/Q2B;->A00:Landroid/content/Context;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/Q0t;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iput v2, v0, LX/Q0t;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/Q2U;

    invoke-direct {v0, v3}, LX/Q2U;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Q2B;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
